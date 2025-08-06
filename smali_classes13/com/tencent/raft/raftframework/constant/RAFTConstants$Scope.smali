.class public final enum Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/raft/raftframework/constant/RAFTConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Scope"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum LAZY_SINGLETON:Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

.field public static final enum PROTOTYPE:Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

.field public static final enum SINGLETON:Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

.field public static final enum WEAK_SINGLETON:Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;


# instance fields
.field alias:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x3a5a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 23
    .line 24
    const-string/jumbo v2, "SINGLETON"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "Singleton"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->SINGLETON:Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 37
    .line 38
    const-string/jumbo v3, "LAZY_SINGLETON"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "LazySingleton"

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v2, v3, v6, v5}, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->LAZY_SINGLETON:Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 51
    .line 52
    const-string/jumbo v5, "PROTOTYPE"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "Prototype"

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    invoke-direct {v3, v5, v8, v7}, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->PROTOTYPE:Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 63
    .line 64
    new-instance v5, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 65
    .line 66
    const-string/jumbo v7, "WEAK_SINGLETON"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "WeakSingleton"

    .line 70
    .line 71
    .line 72
    invoke-direct {v5, v7, v1, v9}, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v5, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->WEAK_SINGLETON:Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    new-array v7, v7, [Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 79
    .line 80
    aput-object v0, v7, v4

    .line 81
    .line 82
    aput-object v2, v7, v6

    .line 83
    .line 84
    aput-object v3, v7, v8

    .line 85
    .line 86
    aput-object v5, v7, v1

    .line 87
    .line 88
    sput-object v7, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->$VALUES:[Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 89
    .line 90
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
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
    sget-object v0, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p3, p0, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->alias:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->values()[Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->getAlias()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p0, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->PROTOTYPE:Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 26
    .line 27
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->$VALUES:[Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getAlias()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/raft/raftframework/constant/RAFTConstants$Scope;->alias:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
