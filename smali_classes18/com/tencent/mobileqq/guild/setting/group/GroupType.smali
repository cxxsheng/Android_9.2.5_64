.class public final enum Lcom/tencent/mobileqq/guild/setting/group/GroupType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/setting/group/GroupType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/group/GroupType;",
        "",
        "groupName",
        "",
        "isDefaultCollapse",
        "",
        "(Ljava/lang/String;ILjava/lang/String;Z)V",
        "getGroupName",
        "()Ljava/lang/String;",
        "()Z",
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/setting/group/GroupType;

.field public static final enum CreatedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;

.field public static final enum JoinedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;

.field public static final enum ManagedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;


# instance fields
.field private final groupName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDefaultCollapse:Z


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/setting/group/GroupType;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->CreatedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->ManagedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->JoinedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "\u6211\u521b\u5efa\u7684"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "CreatedGroup"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/tencent/mobileqq/guild/setting/group/GroupType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->CreatedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 16
    .line 17
    const-string/jumbo v1, "\u6211\u7ba1\u7406\u7684"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "ManagedGroup"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v2, v3, v1, v3}, Lcom/tencent/mobileqq/guild/setting/group/GroupType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->ManagedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "\u6211\u52a0\u5165\u7684"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "JoinedGroup"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/guild/setting/group/GroupType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->JoinedGroup:Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->$values()[Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->$VALUES:[Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 48
    .line 49
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->groupName:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->isDefaultCollapse:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/setting/group/GroupType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/setting/group/GroupType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->$VALUES:[Lcom/tencent/mobileqq/guild/setting/group/GroupType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/setting/group/GroupType;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isDefaultCollapse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/setting/group/GroupType;->isDefaultCollapse:Z

    .line 2
    .line 3
    return v0
.end method
