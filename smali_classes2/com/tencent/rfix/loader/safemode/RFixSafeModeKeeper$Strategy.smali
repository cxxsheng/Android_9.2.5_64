.class public final enum Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Strategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

.field public static final enum MAIN_PROCESS:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

.field public static final enum MULTI_PROCESS:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;


# instance fields
.field public final p1MaxCount:I

.field public final p2MaxCount:I

.field public final p3MaxCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 2
    .line 3
    const-string/jumbo v1, "MAIN_PROCESS"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x3

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;-><init>(Ljava/lang/String;IIII)V

    .line 12
    .line 13
    .line 14
    sput-object v6, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->MAIN_PROCESS:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 17
    .line 18
    const-string/jumbo v8, "MULTI_PROCESS"

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x5

    .line 23
    const/4 v11, 0x5

    .line 24
    const/4 v12, 0x5

    .line 25
    move-object v7, v0

    .line 26
    invoke-direct/range {v7 .. v12}, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;-><init>(Ljava/lang/String;IIII)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->MULTI_PROCESS:Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v1, v1, [Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 33
    .line 34
    aput-object v6, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object v0, v1, v2

    .line 38
    .line 39
    sput-object v1, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->$VALUES:[Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 40
    .line 41
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->p1MaxCount:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->p2MaxCount:I

    .line 7
    .line 8
    iput p5, p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->p3MaxCount:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->$VALUES:[Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/rfix/loader/safemode/RFixSafeModeKeeper$Strategy;

    .line 8
    .line 9
    return-object v0
.end method
