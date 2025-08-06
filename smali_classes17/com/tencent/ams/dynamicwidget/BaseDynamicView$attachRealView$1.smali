.class final Lcom/tencent/ams/dynamicwidget/BaseDynamicView$attachRealView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->q(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$attachRealView$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$attachRealView$1;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$attachRealView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$attachRealView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$attachRealView$1;->d:Landroid/view/View;

    .line 17
    .line 18
    const/16 v1, 0x5b

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$attachRealView$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->o(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$attachRealView$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->p(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$attachRealView$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->n(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$attachRealView$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 41
    .line 42
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$attachRealView$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->z()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$attachRealView$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->k(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "] attachRealView success"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ams/dynamicwidget/utils/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/BaseDynamicView$attachRealView$1;->this$0:Lcom/tencent/ams/dynamicwidget/BaseDynamicView;

    .line 91
    .line 92
    sget-object v2, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->z()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/ams/dynamicwidget/BaseDynamicView;->k(Lcom/tencent/ams/dynamicwidget/BaseDynamicView;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "] attachRealView: realView is null"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v2, v3, v0}, Lcom/tencent/ams/dynamicwidget/utils/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method
