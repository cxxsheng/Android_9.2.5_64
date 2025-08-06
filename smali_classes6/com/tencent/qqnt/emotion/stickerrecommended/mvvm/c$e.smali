.class Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;Landroid/widget/EditText;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$e;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$e;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
.method public touchEventActionChanged(I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$e;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/aio/api/runtime/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    if-eqz p1, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$e;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/aio/api/runtime/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$HideEmotionKeywordLayout;

    .line 45
    .line 46
    const-wide/16 v1, 0x1770

    .line 47
    .line 48
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$HideEmotionKeywordLayout;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$e;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->d(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/aio/api/runtime/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$CancelHideEmotionKeywordLayout;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$CancelHideEmotionKeywordLayout;

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$e;->b:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->e(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "CliOper"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "ep_mall"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "slide"

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const-string/jumbo v8, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v9, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v10, ""

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$e;->a:Landroid/widget/EditText;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/temp/report/a;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method
