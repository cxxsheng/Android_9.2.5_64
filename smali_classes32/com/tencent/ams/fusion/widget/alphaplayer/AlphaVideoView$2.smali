.class Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaPlayerView$SurfaceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onSurfaceAvailable(Ljava/lang/Object;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "onSurfaceAvailable"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "AlphaVideoView"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->access$102(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;Z)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 53
    .line 54
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->access$200(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;Ljava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->access$300(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorConfig;->isRebuildRenderOnceSurfaceDestroyed()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const-string/jumbo v0, "onSurfaceAvailable open rebuildRenderOnceSurfaceDestroyed"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->access$400(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    const-wide/16 v2, 0x0

    .line 84
    .line 85
    cmp-long v0, v0, v2

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 90
    .line 91
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->access$500(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;Ljava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public onSurfaceDestroyed(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "AlphaVideoView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "onSurfaceDestroyed"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->access$102(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;Z)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView$2;->this$0:Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;->access$402(Lcom/tencent/ams/fusion/widget/alphaplayer/AlphaVideoView;J)J

    .line 38
    .line 39
    .line 40
    return-void
.end method
