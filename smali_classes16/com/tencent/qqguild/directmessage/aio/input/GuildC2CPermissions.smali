.class public final enum Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;",
        "",
        "",
        "permission",
        "I",
        "getPermission",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "ADMIN",
        "SPEAK_THRESHOLD",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

.field public static final enum ADMIN:Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

.field public static final Companion:Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum SPEAK_THRESHOLD:Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;


# instance fields
.field private final permission:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->ADMIN:Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->SPEAK_THRESHOLD:Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 2
    .line 3
    const-string/jumbo v1, "ADMIN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->ADMIN:Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 14
    .line 15
    const-string/jumbo v1, "SPEAK_THRESHOLD"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->SPEAK_THRESHOLD:Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->$values()[Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->$VALUES:[Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions$a;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->Companion:Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions$a;

    .line 37
    .line 38
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->permission:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->$VALUES:[Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getPermission()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->permission:I

    .line 2
    .line 3
    return v0
.end method
