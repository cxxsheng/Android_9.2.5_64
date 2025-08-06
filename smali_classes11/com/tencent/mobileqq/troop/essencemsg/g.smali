.class public final synthetic Lcom/tencent/mobileqq/troop/essencemsg/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager$b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;

.field public final synthetic b:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/essencemsg/g;->a:Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/essencemsg/g;->b:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/troop/essencemsg/g;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/HashMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/essencemsg/g;->a:Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/essencemsg/g;->b:Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/essencemsg/g;->c:J

    .line 6
    .line 7
    move-wide v4, p1

    .line 8
    move-object v6, p3

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;->l(Lcom/tencent/mobileqq/troop/essencemsg/TroopEssenceMsgManager;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;JJLjava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
