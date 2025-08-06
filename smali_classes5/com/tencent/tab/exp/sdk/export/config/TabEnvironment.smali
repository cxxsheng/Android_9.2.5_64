.class public final enum Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

.field public static final enum DEVELOP:Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

.field public static final enum RELEASE:Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 2
    .line 3
    const-string/jumbo v1, "RELEASE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;->RELEASE:Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 13
    .line 14
    const-string/jumbo v3, "DEVELOP"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;->DEVELOP:Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 25
    .line 26
    aput-object v0, v3, v2

    .line 27
    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    sput-object v3, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;->$VALUES:[Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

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

.method public static deepCopy(Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;)Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;
    .locals 1
    .param p0    # Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;->RELEASE:Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;->RELEASE:Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;->DEVELOP:Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 21
    .line 22
    return-object p0
.end method

.method public static toStorageName(Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;)Ljava/lang/String;
    .locals 0
    .param p0    # Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;->deepCopy(Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;)Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;->$VALUES:[Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 8
    .line 9
    return-object v0
.end method
