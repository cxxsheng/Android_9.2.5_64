.class public final Lcom/tencent/state/square/config/MsgBoxConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/config/MsgBoxConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/state/square/config/MsgBoxConfig;",
        "",
        "()V",
        "readedMsgValidDay",
        "",
        "getReadedMsgValidDay",
        "()J",
        "setReadedMsgValidDay",
        "(J)V",
        "toString",
        "",
        "Companion",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/config/MsgBoxConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_READ_MSG_VALID_DAY:J = 0x3f480L

.field private static final KEY_READ_MSG_VALID_DAY:Ljava/lang/String; = "ReadedMsgValidDay"

.field private static final TAG:Ljava/lang/String; = "SquareMsgBoxConfig"


# instance fields
.field private readedMsgValidDay:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/config/MsgBoxConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/config/MsgBoxConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/config/MsgBoxConfig;->Companion:Lcom/tencent/state/square/config/MsgBoxConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x3f480

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/state/square/config/MsgBoxConfig;->readedMsgValidDay:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getReadedMsgValidDay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/config/MsgBoxConfig;->readedMsgValidDay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setReadedMsgValidDay(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/config/MsgBoxConfig;->readedMsgValidDay:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "validDay:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/state/square/config/MsgBoxConfig;->readedMsgValidDay:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
