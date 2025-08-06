.class final Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$Companion$allDefault$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lv60/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lv60/a;",
        "invoke",
        "()Lv60/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$Companion$allDefault$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$Companion$allDefault$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$Companion$allDefault$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$Companion$allDefault$2;->INSTANCE:Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$Companion$allDefault$2;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$Companion$allDefault$2;->invoke()Lv60/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lv60/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;->d:Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$a;->g()Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette;

    move-result-object v1

    sget-object v2, Lcom/tencent/util/QUIProfileConstants;->DEFAULT_COLOR_PALETTE:Lv60/a;

    const-string/jumbo v3, "DEFAULT_COLOR_PALETTE"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$a;->d(Lcom/tencent/mobileqq/guild/quiprofile/GuildColorPalette$a;Lv60/a;Lv60/a;)Lv60/a;

    move-result-object v0

    return-object v0
.end method
