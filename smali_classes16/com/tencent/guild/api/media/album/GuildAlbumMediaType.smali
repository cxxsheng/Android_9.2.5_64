.class public final enum Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;",
        "",
        "l",
        "",
        "(Ljava/lang/String;IJ)V",
        "PHOTO",
        "VIDEO",
        "CAMERA",
        "OTHER",
        "nt-guild-api_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

.field public static final enum CAMERA:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

.field public static final enum OTHER:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

.field public static final enum PHOTO:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

.field public static final enum VIDEO:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->PHOTO:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->VIDEO:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->CAMERA:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->OTHER:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-string/jumbo v4, "PHOTO"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;-><init>(Ljava/lang/String;IJ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->PHOTO:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    const-string/jumbo v4, "VIDEO"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;-><init>(Ljava/lang/String;IJ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->VIDEO:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-wide/16 v2, 0x2

    .line 31
    .line 32
    const-string/jumbo v4, "CAMERA"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;-><init>(Ljava/lang/String;IJ)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->CAMERA:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const-wide/16 v2, 0x3

    .line 44
    .line 45
    const-string/jumbo v4, "OTHER"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;-><init>(Ljava/lang/String;IJ)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->OTHER:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->$values()[Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->$VALUES:[Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 58
    .line 59
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->$VALUES:[Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 8
    .line 9
    return-object v0
.end method
