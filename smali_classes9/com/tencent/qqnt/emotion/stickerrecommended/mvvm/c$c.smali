.class Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d()V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->c()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;->d:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->l(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->j(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;->f:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->i(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->d:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;->h(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object p1, p1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;->a:Ljava/util/List;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->setData(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/c$c;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/data/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
