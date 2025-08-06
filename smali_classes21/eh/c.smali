.class public final Leh/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leh/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Leh/c;",
        "",
        "",
        "uin",
        "Lcom/qzone/reborn/base/n$a;",
        "Leh/a;",
        "dataCallback",
        "",
        "b",
        "<init>",
        "()V",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Leh/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leh/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Leh/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Leh/c;->a:Leh/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/base/n$a;Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Leh/c;->c(Lcom/qzone/reborn/base/n$a;Lcom/qzone/common/business/task/QZoneTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/qzone/reborn/base/n$a;Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 32
    .line 33
    instance-of v2, v1, Lcom/qzone/reborn/feedx/repo/QzoneFamousUserInfoRequest;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "null cannot be cast to non-null type com.qzone.reborn.feedx.repo.QzoneFamousUserInfoRequest"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lcom/qzone/reborn/feedx/repo/QzoneFamousUserInfoRequest;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/repo/QzoneFamousUserInfoRequest;->getResponse()LNS_FAMOUS_SHARE/get_famous_share_rsp;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Leh/a;->e:Leh/a$a;

    .line 50
    .line 51
    const-string/jumbo v2, "rsp"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Leh/a$a;->a(LNS_FAMOUS_SHARE/get_famous_share_rsp;)Leh/a;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 62
    .line 63
    int-to-long v5, v0

    .line 64
    iget-object v7, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo p1, "task.msg"

    .line 67
    .line 68
    .line 69
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    move-object v3, p0

    .line 74
    invoke-interface/range {v3 .. v8}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    int-to-long v0, v0

    .line 79
    iget-object p1, p1, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p0, v0, v1, p1}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(JLcom/qzone/reborn/base/n$a;)V
    .locals 2
    .param p3    # Lcom/qzone/reborn/base/n$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/qzone/reborn/base/n$a<",
            "Leh/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/feedx/repo/QzoneFamousUserInfoRequest;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/qzone/reborn/feedx/repo/QzoneFamousUserInfoRequest;-><init>(J)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Leh/b;

    .line 13
    .line 14
    invoke-direct {p1, p3}, Leh/b;-><init>(Lcom/qzone/reborn/base/n$a;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcom/qzone/common/business/task/QZoneTask;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p2, v0, p3, p1, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
