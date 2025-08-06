.class public final Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Li33/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;->requestPublicAccountAd(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li33/a<",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c",
        "Li33/a;",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushRsp;",
        "rsp",
        "",
        "c",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;",
        "code",
        "",
        "errMsg",
        "",
        "e",
        "b",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;

.field final synthetic b:J

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c;->a:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c;->b:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c;->c(Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "code"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c;->a:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;->access$getUin2nextRequestAdTime$p(Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c;->b:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c;->c:J

    .line 26
    .line 27
    const-wide/32 v3, 0x927c0

    .line 28
    .line 29
    .line 30
    add-long/2addr v1, v3

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "error when request public account ad:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "VasAdvApiImpl"

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushRsp;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/adv/common/pb/AdvPush$AdvPushRsp;->next_req_gap:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    const-wide/32 v0, 0x927c0

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c;->a:Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;->access$getUin2nextRequestAdTime$p(Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c;->b:J

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/adv/api/impl/VasAdvApiImpl$c;->c:J

    .line 35
    .line 36
    add-long/2addr v3, v0

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method
