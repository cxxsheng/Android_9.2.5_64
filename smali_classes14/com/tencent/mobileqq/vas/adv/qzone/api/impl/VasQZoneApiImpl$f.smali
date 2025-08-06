.class public final Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll33/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl;->getRequestFeedAdvRunnable(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Li33/a;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll33/b<",
        "Ltencent/gdt/access$FeedAdGetRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$f",
        "Ll33/b;",
        "Ltencent/gdt/access$FeedAdGetRsp;",
        "",
        "retCode",
        "adRsp",
        "",
        "msg",
        "",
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
.field final synthetic a:Li33/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li33/a<",
            "Ltencent/gdt/access$FeedAdGetRsp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Li33/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li33/a<",
            "Ltencent/gdt/access$FeedAdGetRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$f;->a:Li33/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p2, Ltencent/gdt/access$FeedAdGetRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$f;->b(ILtencent/gdt/access$FeedAdGetRsp;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(ILtencent/gdt/access$FeedAdGetRsp;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ltencent/gdt/access$FeedAdGetRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "VasQZoneApiImpl"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "onRsp onSucceed"

    .line 16
    .line 17
    .line 18
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$f;->a:Li33/a;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Li33/a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "retCode:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", adRsp is null:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    move p2, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p2, p1

    .line 53
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 v1, 0x2

    .line 61
    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v2, "onRsp error:"

    .line 64
    .line 65
    .line 66
    aput-object v2, v1, p1

    .line 67
    .line 68
    aput-object p2, v1, v0

    .line 69
    .line 70
    invoke-static {p3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/api/impl/VasQZoneApiImpl$f;->a:Li33/a;

    .line 74
    .line 75
    sget-object p3, Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;->REQUEST_CMD_ERROR:Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-interface {p1, p3, p2, v0}, Li33/a;->b(Lcom/tencent/mobileqq/vas/adv/common/data/VasAdvServiceCode;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method
