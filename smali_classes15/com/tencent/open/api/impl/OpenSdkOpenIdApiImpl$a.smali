.class public final Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lym1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl;->getOpenId(Ljava/lang/String;Ljava/lang/String;Lpq3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/open/api/impl/OpenSdkOpenIdApiImpl$a",
        "Lym1/a;",
        "",
        "isSuccess",
        "Lcom/tencent/mobileqq/data/OpenID;",
        "openIdEntity",
        "",
        "a",
        "opensdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lpq3/a;


# direct methods
.method constructor <init>(Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl;Ljava/lang/String;Lpq3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl$a;->a:Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl$a;->c:Lpq3/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/data/OpenID;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/data/OpenID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "openIdEntity"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl$a;->a:Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl$a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl;->access$checkOpenIdEntityValid(Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl;Ljava/lang/String;Lcom/tencent/mobileqq/data/OpenID;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl$a;->c:Lpq3/a;

    .line 20
    .line 21
    iget-object v0, p2, Lcom/tencent/mobileqq/data/OpenID;->appID:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "openIdEntity.appID"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v1, "openIdEntity.openID"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {p1, v1, v0, p2}, Lpq3/a;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl$a;->c:Lpq3/a;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/open/api/impl/OpenSdkOpenIdApiImpl$a;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {p1, v1, p2, v0}, Lpq3/a;->onResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
