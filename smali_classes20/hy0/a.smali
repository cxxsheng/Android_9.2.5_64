.class public final enum Lhy0/a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhy0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lhy0/a;

.field public static final enum Cat:Lhy0/a;

.field public static final enum Dog:Lhy0/a;

.field public static final enum Other:Lhy0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lhy0/a;

    .line 2
    .line 3
    const-string/jumbo v1, "Cat"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lhy0/a;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhy0/a;->Cat:Lhy0/a;

    .line 11
    .line 12
    new-instance v1, Lhy0/a;

    .line 13
    .line 14
    const-string/jumbo v3, "Dog"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lhy0/a;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lhy0/a;->Dog:Lhy0/a;

    .line 22
    .line 23
    new-instance v3, Lhy0/a;

    .line 24
    .line 25
    const-string/jumbo v5, "Drink"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6}, Lhy0/a;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lhy0/a;

    .line 33
    .line 34
    const-string/jumbo v7, "Food"

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    invoke-direct {v5, v7, v8}, Lhy0/a;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lhy0/a;

    .line 42
    .line 43
    const-string/jumbo v9, "Other"

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x4

    .line 47
    invoke-direct {v7, v9, v10}, Lhy0/a;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v7, Lhy0/a;->Other:Lhy0/a;

    .line 51
    .line 52
    const/4 v9, 0x5

    .line 53
    new-array v9, v9, [Lhy0/a;

    .line 54
    .line 55
    aput-object v0, v9, v2

    .line 56
    .line 57
    aput-object v1, v9, v4

    .line 58
    .line 59
    aput-object v3, v9, v6

    .line 60
    .line 61
    aput-object v5, v9, v8

    .line 62
    .line 63
    aput-object v7, v9, v10

    .line 64
    .line 65
    sput-object v9, Lhy0/a;->$VALUES:[Lhy0/a;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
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

.method public static valueOf(Ljava/lang/String;)Lhy0/a;
    .locals 1

    .line 1
    const-class v0, Lhy0/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhy0/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhy0/a;
    .locals 1

    .line 1
    sget-object v0, Lhy0/a;->$VALUES:[Lhy0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhy0/a;

    .line 8
    .line 9
    return-object v0
.end method
