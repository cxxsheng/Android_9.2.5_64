.class public final Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
.super Lcom/tencent/state/template/item/TemplateAvatarItem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0006\u0010\u0017\u001a\u00020\u0018J\u0006\u0010\u0019\u001a\u00020\u001aR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008R\u001d\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
        "Lcom/tencent/state/template/item/TemplateAvatarItem;",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "appId",
        "",
        "(Lcom/tencent/state/template/data/User;I)V",
        "getAppId",
        "()I",
        "defaultResourceId",
        "getDefaultResourceId",
        "pkOptionMap",
        "",
        "Lcom/tencent/state/template/data/PKResult;",
        "",
        "getPkOptionMap",
        "()Ljava/util/Map;",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "getResource",
        "()Lcom/tencent/state/square/data/Resource;",
        "getItemViewLocation",
        "Landroid/graphics/Rect;",
        "ingInteraction",
        "",
        "toUserIdentifier",
        "Lcom/tencent/state/square/record/UserIdentifier;",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_BUBBLE_HEIGHT_DP:I = 0x50


# instance fields
.field private final appId:I

.field private final pkOptionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/state/template/data/PKResult;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->Companion:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/template/data/User;I)V
    .locals 7
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x7

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, v0

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;-><init>(ZLcom/tencent/state/template/push/BubbleMessage;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/state/template/item/TemplateAvatarItem;-><init>(Lcom/tencent/state/template/data/User;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->appId:I

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->pkOptionMap:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefaultResourceId()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->isGenderMale()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7707008f

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7707008e

    .line 12
    .line 13
    .line 14
    :goto_0
    return v0
.end method

.method public getItemViewLocation()Landroid/graphics/Rect;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getX()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getY()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget-object v2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x50

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v1, v2

    .line 30
    new-instance v2, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/state/map/Location;->getX()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v3, v4

    .line 49
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getY()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/2addr v4, v5

    .line 66
    invoke-direct {v2, v0, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method

.method public final getPkOptionMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/state/template/data/PKResult;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->pkOptionMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResource()Lcom/tencent/state/square/data/Resource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItemKt;->getResource(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final ingInteraction()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getInteraction()Lcom/tencent/state/template/data/InterResourceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final toUserIdentifier()Lcom/tencent/state/square/record/UserIdentifier;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/record/UserIdentifier;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/state/data/UserCommon;->getGender()Lcom/tencent/state/data/Gender;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/tencent/state/publicchat/data/CommonKt;->toPB(Lcom/tencent/state/data/Gender;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/square/record/UserIdentifier;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
