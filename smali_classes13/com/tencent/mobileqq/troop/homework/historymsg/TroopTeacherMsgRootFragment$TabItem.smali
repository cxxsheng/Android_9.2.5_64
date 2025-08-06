.class final enum Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "TabItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;",
        "",
        "content",
        "",
        "tabType",
        "",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getContent",
        "()Ljava/lang/String;",
        "getTabType",
        "()I",
        "MSG",
        "FILE",
        "qqtroop-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum FILE:Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

.field public static final enum MSG:Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;


# instance fields
.field private final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tabType:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->MSG:Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->FILE:Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xd745

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string/jumbo v2, "\u6240\u6709\u6d88\u606f"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "MSG"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->MSG:Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

    .line 39
    .line 40
    const-string/jumbo v1, "\u6587\u4ef6"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const-string/jumbo v3, "FILE"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->FILE:Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->$values()[Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->$VALUES:[Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

    .line 57
    .line 58
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->content:Ljava/lang/String;

    .line 45
    .line 46
    iput p4, p0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->tabType:I

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->$VALUES:[Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->content:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getTabType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/historymsg/TroopTeacherMsgRootFragment$TabItem;->tabType:I

    .line 24
    .line 25
    return v0
.end method
