.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/y$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/logic/trtc/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/y;->c(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J \u0010\n\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/y$b",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/u;",
        "",
        "id",
        "errCode",
        "",
        "onStart",
        "",
        "currentProgress",
        "duration",
        "onPlayProgress",
        "onComplete",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/y$b;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/y$b;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "callbackName"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onComplete"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "errCode"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;->a(Lorg/json/JSONObject;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPlayProgress(IJJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/y$b;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "callbackName"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onPlayProgress"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "currentProgress"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "duration"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;->a(Lorg/json/JSONObject;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onStart(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/method/y$b;->a:Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "callbackName"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onStart"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "errCode"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/plugin/c;->a(Lorg/json/JSONObject;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
