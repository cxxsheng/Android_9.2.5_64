.class final Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$enterRoomBannerMaxCount$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Integer;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$enterRoomBannerMaxCount$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$enterRoomBannerMaxCount$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$enterRoomBannerMaxCount$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$enterRoomBannerMaxCount$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$enterRoomBannerMaxCount$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "qqlive_enter_room_banner_max_count"

    const/16 v1, 0x14

    .line 2
    invoke-static {v0, v1}, Lxu3/a;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 3
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "enterRoomBannerMaxCount:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "Gift|UserLevelToggle"

    invoke-virtual {v2, v3, v1}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/userlevel/bean/UserLevelToggle$Companion$enterRoomBannerMaxCount$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
