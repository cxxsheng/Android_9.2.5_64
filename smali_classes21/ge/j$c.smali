.class public final Lge/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/twist/TwistView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "ge/j$c",
        "Lcom/tencent/gdtad/basics/twist/TwistView$b;",
        "",
        "onInteractStart",
        "",
        "angle",
        "",
        "progress",
        "onInteractProgress",
        "rotation",
        "currentProgress",
        "onBackInteractProgress",
        "",
        "isSuccess",
        "onInteractResult",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lge/j;


# direct methods
.method constructor <init>(Lge/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lge/j$c;->a:Lge/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBackInteractProgress(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInteractProgress(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInteractResult(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lge/j$c;->a:Lge/j;

    .line 2
    .line 3
    invoke-static {v0}, Lge/j;->L(Lge/j;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "QzoneAdFeedTwistViewSection"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "onInteractResult isEnableJumpAd:false"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lge/j$c;->a:Lge/j;

    .line 20
    .line 21
    invoke-static {p1}, Lge/j;->J(Lge/j;)Lcom/tencent/gdtad/basics/twist/TwistIconView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->p()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->m()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->o()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onInteractResult isSuccess:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lz5/c;->a:Lz5/c;

    .line 59
    .line 60
    iget-object p1, p0, Lge/j$c;->a:Lge/j;

    .line 61
    .line 62
    invoke-virtual {p1}, Lje/a;->c()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object p1, p0, Lge/j$c;->a:Lge/j;

    .line 67
    .line 68
    invoke-static {p1}, Lge/j;->H(Lge/j;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object p1, p0, Lge/j$c;->a:Lge/j;

    .line 73
    .line 74
    invoke-static {p1}, Lge/j;->G(Lge/j;)Lqd/a;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget-object v7, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->GDT_ACTION_TWIST:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 79
    .line 80
    const/16 v8, 0x272b

    .line 81
    .line 82
    iget-object p1, p0, Lge/j$c;->a:Lge/j;

    .line 83
    .line 84
    invoke-static {p1}, Lge/j;->I(Lge/j;)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-virtual/range {v3 .. v10}, Lz5/c;->g(Landroid/app/Activity;Landroid/view/View;Lqd/a;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;IILcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lge/j$c;->a:Lge/j;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {p1, v0, v1}, Lge/j;->N(Lge/j;J)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onInteractStart()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onInteractStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QzoneAdFeedTwistViewSection"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
