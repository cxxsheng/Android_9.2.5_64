.class Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;->onUpdate(IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
        "Lcom/tencent/mobileqq/data/Emoticon;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;ILcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p5, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v3, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;->a:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;->e:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d;->d:Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionBaseFragment;->D:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iget v7, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;->c:I

    .line 27
    .line 28
    iget-object v8, p0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, v0, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment;->u0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    move-object v6, p1

    .line 34
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->j(ILandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;ILjava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/AIOEmotionFragment$d$a;->a(Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
