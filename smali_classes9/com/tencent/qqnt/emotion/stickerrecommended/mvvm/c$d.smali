.class Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->q(Landroid/view/ViewGroup;Landroid/widget/EditText;)Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$d;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onVisibilityChanged(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "em_aio_textbox_stickers_recommend_bar"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "text_in_textbox"

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    new-instance v2, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$d;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->l(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$d;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->l(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/aio/utils/b;->t(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/16 v0, 0x8

    .line 60
    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$d;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$d;->a:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->h()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method
