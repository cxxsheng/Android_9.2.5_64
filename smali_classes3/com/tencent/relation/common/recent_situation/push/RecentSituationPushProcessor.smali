.class public final Lcom/tencent/relation/common/recent_situation/push/RecentSituationPushProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Li14/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/relation/common/recent_situation/push/RecentSituationPushProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J8\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/relation/common/recent_situation/push/RecentSituationPushProcessor;",
        "Li14/a;",
        "",
        "handleRecentSituationUnreadPush",
        "",
        "businessType",
        "",
        "msgType",
        "msgSubType",
        "",
        "online",
        "Lmsf/msgcomm/nt_msg_common$Msg;",
        "msg",
        "Lmqq/app/AppRuntime;",
        "app",
        "processMsg",
        "<init>",
        "()V",
        "Companion",
        "a",
        "relation_common_business_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/relation/common/recent_situation/push/RecentSituationPushProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RecentSituationPushProcessor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/relation/common/recent_situation/push/RecentSituationPushProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/relation/common/recent_situation/push/RecentSituationPushProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/relation/common/recent_situation/push/RecentSituationPushProcessor;->Companion:Lcom/tencent/relation/common/recent_situation/push/RecentSituationPushProcessor$a;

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

.method private final handleRecentSituationUnreadPush()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleRecentSituationUnreadPush"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RecentSituationPushProcessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lj14/c;->a:Lj14/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj14/c;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public processMsg(IJJZLmsf/msgcomm/nt_msg_common$Msg;Lmqq/app/AppRuntime;)V
    .locals 2
    .param p7    # Lmsf/msgcomm/nt_msg_common$Msg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "app"

    .line 8
    .line 9
    .line 10
    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x210

    .line 14
    .line 15
    cmp-long p1, v0, p2

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p7, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 p1, 0x17c

    .line 29
    .line 30
    cmp-long p1, p4, p1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/relation/common/recent_situation/push/RecentSituationPushProcessor;->handleRecentSituationUnreadPush()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
