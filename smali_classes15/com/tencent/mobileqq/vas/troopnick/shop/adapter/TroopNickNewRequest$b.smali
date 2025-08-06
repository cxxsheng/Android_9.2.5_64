.class Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;->f(Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;

.field final synthetic e:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$b;->e:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$b;->d:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$b;->d:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;

    .line 8
    .line 9
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;->onSuccess(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$b;->d:Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;

    .line 14
    .line 15
    const-string/jumbo p2, "request fail"

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/TroopNickNewRequest$c;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
