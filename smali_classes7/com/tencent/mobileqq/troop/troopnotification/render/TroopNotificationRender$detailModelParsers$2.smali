.class final Lcom/tencent/mobileqq/troop/troopnotification/render/TroopNotificationRender$detailModelParsers$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/troopnotification/render/TroopNotificationRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/troop/troopnotification/render/parser/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/troop/troopnotification/render/parser/a;",
        "invoke",
        "()Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final INSTANCE:Lcom/tencent/mobileqq/troop/troopnotification/render/TroopNotificationRender$detailModelParsers$2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xeae9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/render/TroopNotificationRender$detailModelParsers$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/render/TroopNotificationRender$detailModelParsers$2;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopnotification/render/TroopNotificationRender$detailModelParsers$2;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/render/TroopNotificationRender$detailModelParsers$2;->INSTANCE:Lcom/tencent/mobileqq/troop/troopnotification/render/TroopNotificationRender$detailModelParsers$2;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/render/TroopNotificationRender$detailModelParsers$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopnotification/render/TroopNotificationRender$detailModelParsers$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopnotification/render/parser/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/render/TroopNotificationRender$detailModelParsers$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    const/16 v0, 0xe

    new-array v0, v0, [Lcom/tencent/mobileqq/troop/troopnotification/render/parser/a;

    const/4 v2, 0x0

    .line 2
    sget-object v3, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/n;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/n;

    aput-object v3, v0, v2

    const/4 v2, 0x1

    .line 3
    sget-object v3, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/y;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/y;

    aput-object v3, v0, v2

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/u;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/u;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationTagParser;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationTagParser;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationMessageParser;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationMessageParser;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 7
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/t;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/t;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 8
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationLevelTagParser;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationLevelTagParser;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationExtraMessageParser;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/TroopNotificationExtraMessageParser;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/d;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/d;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/l;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/l;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    .line 12
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/i;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/i;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 13
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/h;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/h;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    .line 14
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/c;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/c;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/render/parser/s;->a:Lcom/tencent/mobileqq/troop/troopnotification/render/parser/s;

    aput-object v2, v0, v1

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
