.class public final Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->D(Lcom/tencent/mobileqq/sharepanel/h;Lcom/tencent/mobileqq/troop/troopsetting/share/b;)Lcom/tencent/mobileqq/sharepanel/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1",
        "Lcom/tencent/mobileqq/sharepanel/p;",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "Lkotlin/collections/ArrayList;",
        "targetList",
        "Lcom/tencent/mobileqq/sharepanel/o;",
        "callback",
        "",
        "a",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

.field final synthetic b:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1;->a:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1;->b:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/sharepanel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcom/tencent/mobileqq/sharepanel/o;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "targetList"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "callback"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1;->a:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 29
    .line 30
    const-string/jumbo v0, "SpecificFriendShareAction"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/share/b;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1;->b:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1;->a:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1$prepareForwardData$1;

    .line 41
    .line 42
    invoke-direct {v1, p1, v0, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1$prepareForwardData$1;-><init>(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lcom/tencent/mobileqq/sharepanel/o;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->h(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lkotlin/jvm/functions/Function0;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1;->b:Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager$setIntentProvider$1;->a:Lcom/tencent/mobileqq/troop/troopsetting/share/b;

    .line 55
    .line 56
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;->d(Lcom/tencent/mobileqq/troop/troopsetting/share/troopsetting/TroopSettingShareManager;Lcom/tencent/mobileqq/troop/troopsetting/share/b;Lcom/tencent/mobileqq/sharepanel/o;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
