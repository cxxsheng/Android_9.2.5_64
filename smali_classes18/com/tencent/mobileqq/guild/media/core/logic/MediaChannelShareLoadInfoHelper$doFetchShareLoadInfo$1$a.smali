.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper$doFetchShareLoadInfo$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/thirdapp/share/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper$doFetchShareLoadInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper$doFetchShareLoadInfo$1$a",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/share/a;",
        "",
        "code",
        "",
        "queryParam",
        "",
        "onResult",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper$doFetchShareLoadInfo$1$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper$doFetchShareLoadInfo$1$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper$doFetchShareLoadInfo$1$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[FetchSessionIdCallback] code "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", queryParam "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "QGMC.MediaChannelShareLoadInfoHelper"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper$doFetchShareLoadInfo$1$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper;

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper$doFetchShareLoadInfo$1$a;->b:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper$doFetchShareLoadInfo$1$a;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper;->O(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelShareLoadInfoHelper;Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
