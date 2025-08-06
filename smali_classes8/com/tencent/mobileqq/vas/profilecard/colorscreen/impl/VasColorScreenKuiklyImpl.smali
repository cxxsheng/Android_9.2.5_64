.class public final Lcom/tencent/mobileqq/vas/profilecard/colorscreen/impl/VasColorScreenKuiklyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/profilecard/colorscreen/impl/VasColorScreenKuiklyImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/profilecard/colorscreen/impl/VasColorScreenKuiklyImpl;",
        "Lcom/tencent/mobileqq/vas/profilecard/colorscreen/IVasColorScreenKuikly;",
        "",
        "isEnable",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/vas/profilecard/a;",
        "getClazz",
        "",
        "getScheme",
        "Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;",
        "toggle",
        "Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;",
        "enable",
        "Z",
        "<init>",
        "()V",
        "Companion",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/profilecard/colorscreen/impl/VasColorScreenKuiklyImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SCHEME:Ljava/lang/String; = "mqqapi://kuikly/open?version=1&src_type=app&qqmc_config=vas_kuikly_config&page_name=vas_colorful_screen&bundle_name=vas_colorful_screen&kr_turbo_display=1&modal_mode=1&sync_rendering=0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VasColorScreenKuiklyImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final enable:Z

.field private final toggle:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/impl/VasColorScreenKuiklyImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/impl/VasColorScreenKuiklyImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/impl/VasColorScreenKuiklyImpl;->Companion:Lcom/tencent/mobileqq/vas/profilecard/colorscreen/impl/VasColorScreenKuiklyImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 5
    .line 6
    const-string/jumbo v1, "2024-07-08"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "vas_kuikly_floatscreen_config"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "rizzhuang"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/impl/VasColorScreenKuiklyImpl;->toggle:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v2, "VasColorScreenKuiklyImpl"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "\u70ab\u5f69\u6d6e\u5c4f \u5f00\u5173\u672a\u5f00\u542f"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v0, "\u70ab\u5f69\u6d6e\u5c4f \u5f00\u5173\u5f00\u542f"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move v1, v3

    .line 46
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/impl/VasColorScreenKuiklyImpl;->enable:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/vas/profilecard/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/profilecard/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/impl/VasColorScreenKuiklyImpl;->toggle:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 2
    .line 3
    const-string/jumbo v1, "mqqapi://kuikly/open?version=1&src_type=app&qqmc_config=vas_kuikly_config&page_name=vas_colorful_screen&bundle_name=vas_colorful_screen&kr_turbo_display=1&modal_mode=1&sync_rendering=0"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringData(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/profilecard/colorscreen/impl/VasColorScreenKuiklyImpl;->enable:Z

    .line 2
    .line 3
    return v0
.end method
