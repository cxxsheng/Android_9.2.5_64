.class public final enum Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PayloadType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;",
        "",
        "(Ljava/lang/String;I)V",
        "ITEM_BG_REFRESH_PAYLOAD",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

.field public static final enum ITEM_BG_REFRESH_PAYLOAD:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;->ITEM_BG_REFRESH_PAYLOAD:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

    .line 2
    .line 3
    const-string/jumbo v1, "ITEM_BG_REFRESH_PAYLOAD"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;->ITEM_BG_REFRESH_PAYLOAD:Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;->$values()[Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;->$VALUES:[Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

    .line 17
    .line 18
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;->$VALUES:[Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/guild/aio/msglist/reaction/ui/reactionholder/BaseReactionHolder$PayloadType;

    .line 8
    .line 9
    return-object v0
.end method
