.class public final Lvl4/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvl4/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002JD\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2$\u0008\u0002\u0010\u000f\u001a\u001e\u0012\u0008\u0012\u00060\u000cR\u00020\r\u0018\u00010\u000bj\u000e\u0012\u0008\u0012\u00060\u000cR\u00020\r\u0018\u0001`\u000e2\u0006\u0010\u0011\u001a\u00020\u0010R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lvl4/a;",
        "",
        "Lvl4/a$a;",
        "receiver",
        "",
        "a",
        "c",
        "",
        "roomId",
        "",
        "message",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ExtData;",
        "Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;",
        "Lkotlin/collections/ArrayList;",
        "exts",
        "Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;",
        "callback",
        "b",
        "",
        "Ljava/util/List;",
        "localMsgReceivers",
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


# static fields
.field public static final a:Lvl4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvl4/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvl4/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lvl4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvl4/a;->a:Lvl4/a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvl4/a;->b:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lvl4/a$a;)V
    .locals 1
    .param p1    # Lvl4/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lvl4/a;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$ExtData;",
            ">;",
            "Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-wide v2, p1

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/c;->I(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/c;->H(Lcom/tencent/mobileqq/qqlive/sail/c;JIILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    if-eqz p5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->c()Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    invoke-virtual {p5}, Lcom/tencent/mobileqq/qqlive/sail/SailAnchorRoomManager;->k()Lcom/tencent/mobileqq/qqlive/sail/room/c;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    if-nez p5, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v6, 0x0

    .line 49
    move-wide v2, p1

    .line 50
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->t(Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;JIILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/sail/room/e;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    if-eqz p5, :cond_2

    .line 55
    .line 56
    :cond_1
    sget-object p5, Lvl4/a;->b:Ljava/util/List;

    .line 57
    .line 58
    check-cast p5, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lvl4/a$a;

    .line 75
    .line 76
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/sail/a;->a(JLjava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Lvl4/a$a;->k6(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return-void
.end method

.method public final c(Lvl4/a$a;)V
    .locals 1
    .param p1    # Lvl4/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "receiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lvl4/a;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
