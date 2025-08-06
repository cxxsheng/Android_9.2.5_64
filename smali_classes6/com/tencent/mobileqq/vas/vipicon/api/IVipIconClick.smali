.class public interface abstract Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick;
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
        Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick$Companion;,
        Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick$Info;,
        Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u00122\u00020\u0001:\u0002\u0012\u0013J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0005H&J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J \u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "newClickListener",
        "Landroid/view/View$OnClickListener;",
        "uin",
        "",
        "from",
        "onClick",
        "",
        "v",
        "Landroid/view/View;",
        "info",
        "Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick$Info;",
        "report04586",
        "",
        "id",
        "",
        "isClick",
        "Companion",
        "Info",
        "vas_api_release"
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
.field public static final Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_AIO_CHATSETTINGS:Ljava/lang/String; = "VIA_AIO_CHATSETTINGS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_AIO_TITLE:Ljava/lang/String; = "VIA_AIO_TITLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_PROFILECARD:Ljava/lang/String; = "VIA_PROFILECARD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_SETTINGME:Ljava/lang/String; = "VIA_SETTINGME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_TROOP_AIO_LIST:Ljava/lang/String; = "VIA_TROOP_AIO_LIST"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_TROOP_AIO_MSG:Ljava/lang/String; = "VIA_TROOP_AIO_MSG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick;->Companion:Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract newClickListener(Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onClick(Landroid/view/View;Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick$Info;Ljava/lang/String;)Z
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconClick$Info;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onClick(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract report04586(IZLjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
