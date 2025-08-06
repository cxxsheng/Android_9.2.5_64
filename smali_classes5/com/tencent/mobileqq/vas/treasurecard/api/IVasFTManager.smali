.class public interface abstract Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H&J \u0010\u0003\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0010\u0010\r\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0011\u001a\u00020\u0010H&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;",
        "Lcom/tencent/mobileqq/vas/api/IVasManager;",
        "",
        "init",
        "",
        "from",
        "",
        "intervalTime",
        "Llq4/a$a;",
        "listener",
        "Llq4/a;",
        "",
        "obtainCardState",
        "treasureCardState",
        "Lcom/tencent/mobileqq/vas/treasurecard/VasFtCard;",
        "obtainCardInfo",
        "",
        "clearCacheAndRequest",
        "Companion",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CARD_STATE_KING:I = 0x1

.field public static final CARD_STATE_NOORDER:I = 0x0

.field public static final CARD_STATE_TREASURE:I = 0x2

.field public static final CARD_STATE_UNKNOW:I = -0x1

.field public static final Companion:Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;->Companion:Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract clearCacheAndRequest()Z
.end method

.method public abstract init(Ljava/lang/String;JLlq4/a$a;)Llq4/a;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llq4/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract init()V
.end method

.method public abstract obtainCardInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/treasurecard/VasFtCard;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract obtainCardState(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract treasureCardState(Ljava/lang/String;)I
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
