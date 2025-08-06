.class public Lcom/tencent/mobileqq/newnearby/impl/NearbyAioHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/newnearby/INearbyAioHelper;


# static fields
.field public static final SOURCE_DEFAULT:I = 0x1

.field public static final SOURCE_MATCH:I = 0x4

.field public static final SOURCE_MOMENT:I = 0x3

.field public static final SOURCE_MSG_LIST:I = 0x8

.field public static final SOURCE_PEOPLE_LIST:I = 0x2

.field public static final SOURCE_YL_VOICE:I = 0x5

.field public static final SOURCE_YQ_FEICHE:I = 0x7

.field public static final SOURCE_YQ_WANGZHE:I = 0x6

.field private static final TAG:Ljava/lang/String; = "NearbyAioHelperImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public notifyServerEnterSource(JI)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoSetGreetOriginReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoSetGreetOriginReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoSetGreetOriginReq;->to_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/mobileqq/protocol/NearbyRelation$SsoSetGreetOriginReq;->origin_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/newnearby/impl/NearbyAioHelperImpl$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAioHelperImpl$a;-><init>(Lcom/tencent/mobileqq/newnearby/impl/NearbyAioHelperImpl;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo p3, "trpc.nearby.trpc_nearby_relation.NearbyRelation.SsoSetGreetOrigin"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/newnearby/servlet/b;->a(Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;[BLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public openAioFromYQYL(JILjava/lang/String;[B)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/newnearby/impl/NearbyAioHelperImpl;->notifyServerEnterSource(JI)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "uin"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "uinname"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "uintype"

    .line 30
    .line 31
    .line 32
    const/16 p2, 0x3e9

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const/high16 p1, 0x4000000

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "ProfileCard_fromId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "rich_accost_sig"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
