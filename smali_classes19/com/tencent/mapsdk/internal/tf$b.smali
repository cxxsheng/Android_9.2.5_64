.class public final enum Lcom/tencent/mapsdk/internal/tf$b;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/tf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mapsdk/internal/tf$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/mapsdk/internal/tf$b;

.field public static final enum b:Lcom/tencent/mapsdk/internal/tf$b;

.field public static final enum c:Lcom/tencent/mapsdk/internal/tf$b;

.field private static final synthetic e:[Lcom/tencent/mapsdk/internal/tf$b;


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/tf$b;

    .line 2
    .line 3
    const-string/jumbo v1, "shell.adapter.LocPluginModular"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "PLUGIN"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/mapsdk/internal/tf$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mapsdk/internal/tf$b;->a:Lcom/tencent/mapsdk/internal/tf$b;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mapsdk/internal/tf$b;

    .line 16
    .line 17
    const-string/jumbo v2, "bugly.TMSBugly"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "BUGLY"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/mapsdk/internal/tf$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/mapsdk/internal/tf$b;->b:Lcom/tencent/mapsdk/internal/tf$b;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mapsdk/internal/tf$b;

    .line 30
    .line 31
    const-string/jumbo v4, "beacon.TMSBeaconReport"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "BEACON"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v4}, Lcom/tencent/mapsdk/internal/tf$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/mapsdk/internal/tf$b;->c:Lcom/tencent/mapsdk/internal/tf$b;

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    new-array v4, v4, [Lcom/tencent/mapsdk/internal/tf$b;

    .line 45
    .line 46
    aput-object v0, v4, v3

    .line 47
    .line 48
    aput-object v1, v4, v5

    .line 49
    .line 50
    aput-object v2, v4, v7

    .line 51
    .line 52
    sput-object v4, Lcom/tencent/mapsdk/internal/tf$b;->e:[Lcom/tencent/mapsdk/internal/tf$b;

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
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/tf$b;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/tf$b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/tf$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mapsdk/internal/tf$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mapsdk/internal/tf$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/tf$b;->e:[Lcom/tencent/mapsdk/internal/tf$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mapsdk/internal/tf$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mapsdk/internal/tf$b;

    .line 8
    .line 9
    return-object v0
.end method
