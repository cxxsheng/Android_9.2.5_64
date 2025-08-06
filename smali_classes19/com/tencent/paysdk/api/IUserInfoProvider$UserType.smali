.class public final enum Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/paysdk/api/IUserInfoProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UserType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;",
        "",
        "(Ljava/lang/String;I)V",
        "UNDEFINE",
        "QQ",
        "WX",
        "QQ_SKEY",
        "tencentvideo_pay_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum QQ:Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

.field public static final enum QQ_SKEY:Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

.field public static final enum UNDEFINE:Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

.field public static final enum WX:Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x30ce

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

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
    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 26
    .line 27
    const-string/jumbo v3, "UNDEFINE"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v3, v4}, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;->UNDEFINE:Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 35
    .line 36
    aput-object v2, v0, v4

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 39
    .line 40
    const-string/jumbo v3, "QQ"

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v1}, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;->QQ:Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 51
    .line 52
    const-string/jumbo v2, "WX"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-direct {v1, v2, v3}, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;->WX:Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 60
    .line 61
    aput-object v1, v0, v3

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 64
    .line 65
    const-string/jumbo v2, "QQ_SKEY"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    invoke-direct {v1, v2, v3}, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;->QQ_SKEY:Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 73
    .line 74
    aput-object v1, v0, v3

    .line 75
    .line 76
    sput-object v0, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;->$VALUES:[Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 77
    .line 78
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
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
    sget-object v0, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;->$VALUES:[Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 8
    .line 9
    return-object v0
.end method
