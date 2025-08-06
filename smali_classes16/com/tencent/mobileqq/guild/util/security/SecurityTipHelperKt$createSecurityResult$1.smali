.class public final Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$createSecurityResult$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->f(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$createSecurityResult$1",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
        "getActionCode",
        "",
        "getStrDetail",
        "",
        "getStrPrompt",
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


# instance fields
.field final synthetic $actionCode:J

.field final synthetic $detail:Ljava/lang/String;

.field final synthetic $strPrompt:Ljava/lang/String;


# direct methods
.method constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$createSecurityResult$1;->$actionCode:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$createSecurityResult$1;->$strPrompt:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$createSecurityResult$1;->$detail:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getActionCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$createSecurityResult$1;->$actionCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStrDetail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$createSecurityResult$1;->$detail:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public getStrPrompt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt$createSecurityResult$1;->$strPrompt:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method
