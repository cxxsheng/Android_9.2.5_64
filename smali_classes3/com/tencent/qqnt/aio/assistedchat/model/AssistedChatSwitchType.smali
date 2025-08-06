.class public final enum Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002:\u0001\u0014B\u0019\u0008\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000ej\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;",
        "",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "describeContents",
        "",
        "defValue",
        "Z",
        "getDefValue",
        "()Z",
        "bindChatType",
        "getBindChatType",
        "<init>",
        "(Ljava/lang/String;IZZ)V",
        "CREATOR",
        "a",
        "AUTO_POLISH",
        "AUTO_TOPIC_RECOMMEND",
        "AI_SERVICE",
        "REPLY_SUGGESTION",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum AI_SERVICE:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

.field public static final enum AUTO_POLISH:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

.field public static final enum AUTO_TOPIC_RECOMMEND:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

.field public static final CREATOR:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum REPLY_SUGGESTION:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;


# instance fields
.field private final bindChatType:Z

.field private final defValue:Z


# direct methods
.method private static final synthetic $values()[Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AUTO_POLISH:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AUTO_TOPIC_RECOMMEND:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AI_SERVICE:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->REPLY_SUGGESTION:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xcfbe

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 24
    .line 25
    const-string/jumbo v1, "AUTO_POLISH"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;-><init>(Ljava/lang/String;IZZ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AUTO_POLISH:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 36
    .line 37
    const-string/jumbo v1, "AUTO_TOPIC_RECOMMEND"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v3, v3, v3}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;-><init>(Ljava/lang/String;IZZ)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AUTO_TOPIC_RECOMMEND:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 46
    .line 47
    const-string/jumbo v1, "AI_SERVICE"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-direct {v0, v1, v4, v2, v2}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;-><init>(Ljava/lang/String;IZZ)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->AI_SERVICE:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 57
    .line 58
    const-string/jumbo v1, "REPLY_SUGGESTION"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;-><init>(Ljava/lang/String;IZZ)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->REPLY_SUGGESTION:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->$values()[Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->$VALUES:[Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType$a;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->CREATOR:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType$a;

    .line 80
    .line 81
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput-boolean p3, p0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->defValue:Z

    .line 49
    .line 50
    iput-boolean p4, p0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->bindChatType:Z

    .line 51
    .line 52
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->$VALUES:[Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final getBindChatType()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->bindChatType:Z

    .line 24
    .line 25
    return v0
.end method

.method public final getDefValue()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->defValue:Z

    .line 24
    .line 25
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitchType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p2, "parcel"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
