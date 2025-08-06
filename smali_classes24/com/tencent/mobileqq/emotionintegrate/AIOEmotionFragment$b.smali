.class Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->ii(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic b:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$b;->b:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$b;->b:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->Xg(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x7

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$b;->b:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$b;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$b;->b:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 37
    .line 38
    iget-object v6, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->x0:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    move-object v5, p1

    .line 45
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->e(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/widget/QQProgressDialog;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$b;->a(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
