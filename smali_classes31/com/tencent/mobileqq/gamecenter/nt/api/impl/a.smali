.class public final synthetic Lcom/tencent/mobileqq/gamecenter/nt/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lch1/b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/a;->a:Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/a;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/a;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/a;->a:Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/a;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/a;->d:I

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;->c(Lcom/tencent/mobileqq/gamecenter/nt/api/impl/GameMsgAioNtApiImpl;Ljava/lang/String;Landroid/content/Context;ILcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
