.class public final enum Lcom/qq/e/tg/ContentAdType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/tg/ContentAdType;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final enum AD:Lcom/qq/e/tg/ContentAdType;

.field public static final enum INFORMATION:Lcom/qq/e/tg/ContentAdType;

.field private static final synthetic a:[Lcom/qq/e/tg/ContentAdType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qq/e/tg/ContentAdType;

    .line 2
    .line 3
    const-string/jumbo v1, "AD"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/qq/e/tg/ContentAdType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qq/e/tg/ContentAdType;->AD:Lcom/qq/e/tg/ContentAdType;

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/tg/ContentAdType;

    .line 13
    .line 14
    const-string/jumbo v3, "INFORMATION"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/qq/e/tg/ContentAdType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/qq/e/tg/ContentAdType;->INFORMATION:Lcom/qq/e/tg/ContentAdType;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lcom/qq/e/tg/ContentAdType;

    .line 25
    .line 26
    aput-object v0, v3, v2

    .line 27
    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    sput-object v3, Lcom/qq/e/tg/ContentAdType;->a:[Lcom/qq/e/tg/ContentAdType;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/qq/e/tg/ContentAdType;
    .locals 1

    .line 1
    const-string/jumbo v0, "ad"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/qq/e/tg/ContentAdType;->AD:Lcom/qq/e/tg/ContentAdType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "information"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/qq/e/tg/ContentAdType;->INFORMATION:Lcom/qq/e/tg/ContentAdType;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qq/e/tg/ContentAdType;
    .locals 1

    .line 1
    const-class v0, Lcom/qq/e/tg/ContentAdType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qq/e/tg/ContentAdType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qq/e/tg/ContentAdType;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/tg/ContentAdType;->a:[Lcom/qq/e/tg/ContentAdType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qq/e/tg/ContentAdType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qq/e/tg/ContentAdType;

    .line 8
    .line 9
    return-object v0
.end method
