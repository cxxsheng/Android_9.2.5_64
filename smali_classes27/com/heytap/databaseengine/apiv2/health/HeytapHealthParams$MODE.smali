.class public final enum Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MODE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

.field public static final enum DEFAULT:Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

.field public static final enum DETAIL:Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

.field public static final enum STAT:Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;


# instance fields
.field private description:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;->STAT:Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;->DETAIL:Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;->DEFAULT:Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 2
    .line 3
    const-string/jumbo v1, "STAT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v1}, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;->STAT:Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 11
    .line 12
    new-instance v0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 13
    .line 14
    const-string/jumbo v1, "DETAIL"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v1}, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;->DETAIL:Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 22
    .line 23
    new-instance v0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 24
    .line 25
    const-string/jumbo v1, "DEFAULT"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v1}, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;->DEFAULT:Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 33
    .line 34
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;->$values()[Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;->$VALUES:[Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 39
    .line 40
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
    iput-object p3, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;->description:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;
    .locals 1

    .line 1
    const-class v0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;->$VALUES:[Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/health/HeytapHealthParams$MODE;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
