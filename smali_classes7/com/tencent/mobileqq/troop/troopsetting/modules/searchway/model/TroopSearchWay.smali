.class public final enum Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "PRIVATE",
        "PUBLIC_UIN",
        "PUBLIC_UIN_AND_KEYWORD",
        "qqtroop-api_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum PRIVATE:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

.field public static final enum PUBLIC_UIN:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

.field public static final enum PUBLIC_UIN_AND_KEYWORD:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->PRIVATE:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->PUBLIC_UIN:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->PUBLIC_UIN_AND_KEYWORD:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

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
    const/16 v0, 0x6bd7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 23
    .line 24
    const-string/jumbo v1, "PRIVATE"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->PRIVATE:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 34
    .line 35
    const-string/jumbo v1, "PUBLIC_UIN"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->PUBLIC_UIN:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 45
    .line 46
    const-string/jumbo v1, "PUBLIC_UIN_AND_KEYWORD"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->PUBLIC_UIN_AND_KEYWORD:Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->$values()[Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->$VALUES:[Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 60
    .line 61
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->value:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->$VALUES:[Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/searchway/model/TroopSearchWay;->value:I

    .line 24
    .line 25
    return v0
.end method
