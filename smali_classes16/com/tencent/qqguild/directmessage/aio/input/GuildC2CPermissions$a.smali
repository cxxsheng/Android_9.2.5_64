.class public final Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions$a;",
        "",
        "",
        "permissions",
        "",
        "a",
        "c",
        "b",
        "<init>",
        "()V",
        "qqguild-impl_release"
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
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->ADMIN:Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->getPermission()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    and-int/2addr p1, v1

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->getPermission()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public final b(I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->SPEAK_THRESHOLD:Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->getPermission()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    and-int/2addr p1, v1

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions;->getPermission()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method public final c(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions$a;->a(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/GuildC2CPermissions$a;->b(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method
