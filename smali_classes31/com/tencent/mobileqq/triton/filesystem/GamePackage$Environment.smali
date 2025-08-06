.class public final enum Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/filesystem/GamePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Environment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;",
        "",
        "environment",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getEnvironment",
        "()Ljava/lang/String;",
        "DEVELOP",
        "TRIAL",
        "RELEASE",
        "TritonAPI_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

.field public static final enum DEVELOP:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

.field public static final enum RELEASE:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

.field public static final enum TRIAL:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;


# instance fields
.field private final environment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 5
    .line 6
    const-string/jumbo v2, "DEVELOP"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "develop"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;->DEVELOP:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 17
    .line 18
    aput-object v1, v0, v4

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 21
    .line 22
    const-string/jumbo v2, "TRIAL"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "trial"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;->TRIAL:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 33
    .line 34
    aput-object v1, v0, v4

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 37
    .line 38
    const-string/jumbo v2, "RELEASE"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "release"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;->RELEASE:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 49
    .line 50
    aput-object v1, v0, v4

    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;->$VALUES:[Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 53
    .line 54
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;->environment:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;->$VALUES:[Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getEnvironment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;->environment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
