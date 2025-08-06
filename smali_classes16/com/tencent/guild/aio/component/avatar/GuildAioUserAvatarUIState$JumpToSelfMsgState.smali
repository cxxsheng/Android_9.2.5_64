.class public final Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;
.super Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JumpToSelfMsgState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000b\u0018\u0000 \u00122\u00020\u0001:\u0001\u000bB\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB\u0011\u0008\u0016\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u0010B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0011R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;",
        "Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState;",
        "",
        "d",
        "I",
        "b",
        "()I",
        "result",
        "",
        "e",
        "J",
        "a",
        "()J",
        "msgSeq",
        "<init>",
        "(IJ)V",
        "(J)V",
        "(I)V",
        "f",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;->f:Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;->d:I

    iput-wide p2, p0, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;->e:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;-><init>(IJ)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;->d:I

    .line 2
    .line 3
    return v0
.end method
