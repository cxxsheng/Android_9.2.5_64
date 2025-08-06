.class public final Lrn3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyd0/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ \u0010\u0007\u001a\u00020\u00042\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u0005H\u0016J \u0010\n\u001a\u00020\u00042\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\tH\u0016J \u0010\r\u001a\u00020\u00042\u0016\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00040\u0002j\u0002`\u000cH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lrn3/a;",
        "Lyd0/c;",
        "Lkotlin/Function1;",
        "Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetClientPlatformResponse;",
        "",
        "Lcom/tencent/filament/zplanservice/proxy/api/channel/IQQAppGetClientPlatformResponse;",
        "callback",
        "b",
        "Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetClientVersionResponse;",
        "Lcom/tencent/filament/zplanservice/proxy/api/channel/IQQAppGetClientVersionResponse;",
        "c",
        "Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetCurrentUinResponse;",
        "Lcom/tencent/filament/zplanservice/proxy/api/channel/IQQAppGetCurrentUinResponse;",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetCurrentUinResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetCurrentUinResponse;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetCurrentUinResponse;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetCurrentUinResponse;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetClientPlatformResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetClientPlatformResponse;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetClientPlatformResponse;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetClientPlatformResponse;->platform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    const-string/jumbo v2, "and"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetClientVersionResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetClientVersionResponse;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetClientVersionResponse;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/QQAppChannel$GetClientVersionResponse;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method
