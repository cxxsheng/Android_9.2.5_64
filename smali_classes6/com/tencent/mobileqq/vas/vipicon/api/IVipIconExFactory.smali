.class public interface abstract Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \r2\u00020\u0001:\u0001\rJ\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\"\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H&J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\nH&J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\nH&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Landroid/content/res/Resources;",
        "res",
        "Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;",
        "data",
        "Lcom/tencent/mobileqq/vas/image/c;",
        "getIcon",
        "",
        "scene",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;",
        "getIconForAIO",
        "getIconForRecent",
        "Companion",
        "vas_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory;->Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconExFactory$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getIcon(Landroid/content/res/Resources;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)Lcom/tencent/mobileqq/vas/image/c;
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getIcon(Landroid/content/res/Resources;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/image/c;
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getIconForAIO(Landroid/content/res/Resources;Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;)Lcom/tencent/mobileqq/vas/image/c;
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getIconForRecent(Landroid/content/res/Resources;Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;)Lcom/tencent/mobileqq/vas/image/c;
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
