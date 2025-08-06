.class public final enum Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MessagePushType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum CHAT:Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;

.field public static final enum ENTER:Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;


# instance fields
.field public level:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const v0, 0xe81d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;

    .line 24
    .line 25
    const-string/jumbo v2, "CHAT"

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x21

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;->CHAT:Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;

    .line 37
    .line 38
    const-string/jumbo v3, "ENTER"

    .line 39
    .line 40
    .line 41
    const/16 v5, 0xc8

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-direct {v2, v3, v6, v5}, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;->ENTER:Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;

    .line 48
    .line 49
    new-array v1, v1, [Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;

    .line 50
    .line 51
    aput-object v0, v1, v4

    .line 52
    .line 53
    aput-object v2, v1, v6

    .line 54
    .line 55
    sput-object v1, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;->$VALUES:[Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;

    .line 56
    .line 57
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;->level:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;->$VALUES:[Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqlive/data/config/MessagePushConfig$MessagePushType;

    .line 8
    .line 9
    return-object v0
.end method
