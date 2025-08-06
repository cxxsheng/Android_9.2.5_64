.class Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;->onUpdate(IZLjava/lang/Object;)V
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
.field final synthetic a:Lcom/tencent/mobileqq/data/EmoticonResp;

.field final synthetic b:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;Lcom/tencent/mobileqq/data/EmoticonResp;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a$a;->b:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a$a;->a:Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a$a;->b:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;->d:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;->a(Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmoBatchAddedHandlerApi;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IEmoBatchAddedHandlerApi;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a$a;->b:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;->d:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;->a(Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a$a;->b:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a;->d:Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask;->b:Lcom/tencent/mobileqq/emosm/favroaming/k;

    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a$a;->a:Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 52
    .line 53
    iget v5, v5, Lcom/tencent/mobileqq/data/EmoticonResp;->epId:I

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a$a;->a:Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 59
    .line 60
    iget-object v5, v5, Lcom/tencent/mobileqq/data/EmoticonResp;->emoticonId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/emosm/favroaming/k;->d(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/emosm/api/IEmoBatchAddedHandlerApi;->createEmoBatchAddedCallback(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/emosm/favroaming/k;I)Lcom/tencent/mobileqq/emosm/favroaming/j;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/activity/aio/item/MarketFaceItemBuilder;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emosm/favroaming/j;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/history/BatchSaveEmoFavTask$a$a;->a(Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
