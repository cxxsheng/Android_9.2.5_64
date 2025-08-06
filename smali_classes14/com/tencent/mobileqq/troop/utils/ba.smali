.class public final synthetic Lcom/tencent/mobileqq/troop/utils/ba;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic C:Luf1/c;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/troop/utils/bd;

.field public final synthetic e:Lcom/tencent/mobileqq/data/ChatMessage;

.field public final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field public final synthetic m:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/utils/bd;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/widget/EditText;Luf1/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/ba;->d:Lcom/tencent/mobileqq/troop/utils/bd;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/ba;->e:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/utils/ba;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/utils/ba;->h:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/utils/ba;->i:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/utils/ba;->m:Landroid/widget/EditText;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/utils/ba;->C:Luf1/c;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/troop/utils/ba;->D:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/ba;->d:Lcom/tencent/mobileqq/troop/utils/bd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/ba;->e:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/ba;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/ba;->h:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/ba;->i:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/utils/ba;->m:Landroid/widget/EditText;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/utils/ba;->C:Luf1/c;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/utils/ba;->D:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    check-cast v8, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 19
    .line 20
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/troop/utils/bd;->c(Lcom/tencent/mobileqq/troop/utils/bd;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/widget/EditText;Luf1/c;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
