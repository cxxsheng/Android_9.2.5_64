.class public final synthetic Lcom/tencent/mobileqq/pushnotice/message/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/pushnotice/message/g;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/content/Intent;

.field public final synthetic m:Lmqq/app/AppRuntime;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/pushnotice/message/g;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/pushnotice/message/f;->d:Lcom/tencent/mobileqq/pushnotice/message/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/pushnotice/message/f;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/pushnotice/message/f;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/pushnotice/message/f;->h:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/pushnotice/message/f;->i:Landroid/content/Intent;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/pushnotice/message/f;->m:Lmqq/app/AppRuntime;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pushnotice/message/f;->d:Lcom/tencent/mobileqq/pushnotice/message/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/pushnotice/message/f;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/pushnotice/message/f;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/pushnotice/message/f;->h:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/pushnotice/message/f;->i:Landroid/content/Intent;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/pushnotice/message/f;->m:Lmqq/app/AppRuntime;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/pushnotice/message/g;->f(Lcom/tencent/mobileqq/pushnotice/message/g;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
