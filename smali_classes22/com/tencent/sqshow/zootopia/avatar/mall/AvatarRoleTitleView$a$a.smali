.class public final Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\n\u0010\u0006\u001a\u00020\u0005*\u00020\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$a$a;",
        "",
        "",
        "b",
        "Lvw4/bh;",
        "Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$a;",
        "c",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$a$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$a$a;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$a$a;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final b()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method


# virtual methods
.method public final c(Lvw4/bh;)Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$a;
    .locals 1
    .param p1    # Lvw4/bh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/mall/AvatarRoleTitleView$a;-><init>(Lvw4/bh;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
