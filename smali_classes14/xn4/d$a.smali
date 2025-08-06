.class public final Lxn4/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxn4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lxn4/d$a;",
        "",
        "",
        "fromUin",
        "toUin",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "fromQQId",
        "toQQId",
        "Lmqq/app/NewIntent;",
        "a",
        "<init>",
        "()V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxn4/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJLtrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Lmqq/app/NewIntent;
    .locals 2
    .param p5    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "fromQQId"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "toQQId"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetSessionInfoReq;

    .line 14
    .line 15
    invoke-direct {v0}, Ltrpc/yes/common/UserProxyCmdOuterClass$GetSessionInfoReq;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetSessionInfoReq;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetSessionInfoReq;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetSessionInfoReq;->from_qq_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 29
    .line 30
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$GetSessionInfoReq;->to_qq_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 34
    .line 35
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 36
    .line 37
    .line 38
    const-class p1, Lxn4/d;

    .line 39
    .line 40
    invoke-static {v0, p1}, Ljn4/a$a;->a(Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Class;)Lmqq/app/NewIntent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
