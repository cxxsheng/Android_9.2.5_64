.class public final enum Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;",
        "",
        "groupName",
        "",
        "isDefaultCollapse",
        "",
        "reportType",
        "",
        "(Ljava/lang/String;ILjava/lang/String;ZI)V",
        "getGroupName",
        "()Ljava/lang/String;",
        "()Z",
        "getReportType",
        "()I",
        "CreatedGroup",
        "ManagedGroup",
        "JoinedGroup",
        "qqguild-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

.field public static final enum CreatedGroup:Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

.field public static final enum JoinedGroup:Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

.field public static final enum ManagedGroup:Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;


# instance fields
.field private final groupName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDefaultCollapse:Z

.field private final reportType:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->CreatedGroup:Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->ManagedGroup:Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->JoinedGroup:Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 2
    .line 3
    const-string/jumbo v1, "CreatedGroup"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "\u6211\u521b\u5efa\u7684\u9891\u9053"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x1

    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 14
    .line 15
    .line 16
    sput-object v6, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->CreatedGroup:Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 19
    .line 20
    const-string/jumbo v8, "ManagedGroup"

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const-string/jumbo v10, "\u6211\u7ba1\u7406\u7684\u9891\u9053"

    .line 25
    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    const/4 v12, 0x2

    .line 29
    move-object v7, v0

    .line 30
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->ManagedGroup:Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 36
    .line 37
    const-string/jumbo v2, "JoinedGroup"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const-string/jumbo v4, "\u6211\u52a0\u5165\u7684\u9891\u9053"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x3

    .line 46
    move-object v1, v0

    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->JoinedGroup:Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->$values()[Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->$VALUES:[Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 57
    .line 58
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->groupName:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->isDefaultCollapse:Z

    .line 7
    .line 8
    iput p5, p0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->reportType:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->$VALUES:[Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->reportType:I

    .line 2
    .line 3
    return v0
.end method

.method public final isDefaultCollapse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/profile/myguild/GroupType;->isDefaultCollapse:Z

    .line 2
    .line 3
    return v0
.end method
