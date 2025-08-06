.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d$a;",
        "",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d;",
        "b",
        "a",
        "c",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/CoverColor;->DARK:Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/CoverColor;

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d;-><init>(IILcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/CoverColor;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/CoverColor;->DARK:Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/CoverColor;

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d;-><init>(IILcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/CoverColor;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d;

    .line 2
    .line 3
    const-string/jumbo v1, "#1A1C1E"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, -0x1000000

    .line 11
    .line 12
    sget-object v3, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/CoverColor;->LIGHT:Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/CoverColor;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/d;-><init>(IILcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/model/CoverColor;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
