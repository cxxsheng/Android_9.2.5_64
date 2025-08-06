.class public final enum Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MultipleChoiceStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;",
        "",
        "(Ljava/lang/String;I)V",
        "change",
        "getChange",
        "()Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;",
        "changeDes",
        "",
        "getChangeDes",
        "()Ljava/lang/String;",
        "Multiple",
        "Cancel",
        "qq_filecenter_view_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum Cancel:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

.field public static final enum Multiple:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->Multiple:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->Cancel:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4d7f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 23
    .line 24
    const-string/jumbo v1, "Multiple"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->Multiple:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 34
    .line 35
    const-string/jumbo v1, "Cancel"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->Cancel:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->$values()[Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->$VALUES:[Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 49
    .line 50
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
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->$VALUES:[Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getChange()Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->Cancel:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->Multiple:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method public final getChangeDes()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;->Multiple:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;

    .line 20
    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "\u591a\u9009"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method
