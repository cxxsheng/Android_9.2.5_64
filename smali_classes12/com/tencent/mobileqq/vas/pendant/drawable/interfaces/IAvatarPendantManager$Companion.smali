.class public final Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;",
        "",
        "()V",
        "PENDANT_INFO_DIR",
        "",
        "PENDANT_LOCAL_INFO",
        "PENDANT_PASTER_DIR",
        "P_ID",
        "P_VERSION",
        "sHasAvatarPendant",
        "",
        "getSHasAvatarPendant",
        "()Z",
        "setSHasAvatarPendant",
        "(Z)V",
        "vas-temp-api_release"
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
.field static final synthetic $$INSTANCE:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;

.field public static final PENDANT_INFO_DIR:Ljava/lang/String; = "pendant_info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PENDANT_LOCAL_INFO:Ljava/lang/String; = "pendant_local.cfg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PENDANT_PASTER_DIR:Ljava/lang/String; = "pendant_paster"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final P_ID:Ljava/lang/String; = "id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final P_VERSION:Ljava/lang/String; = "version"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sHasAvatarPendant:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;->sHasAvatarPendant:Z

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getSHasAvatarPendant()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;->sHasAvatarPendant:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setSHasAvatarPendant(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/IAvatarPendantManager$Companion;->sHasAvatarPendant:Z

    .line 2
    .line 3
    return-void
.end method
