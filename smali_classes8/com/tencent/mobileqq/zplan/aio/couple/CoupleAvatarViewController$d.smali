.class public final Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/push/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;-><init>(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$d",
        "Lcom/tencent/mobileqq/zplan/push/a;",
        "",
        "fromUin",
        "toUin",
        "",
        "body",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$d;->a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJ[B)V
    .locals 1
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "body"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "zplanAIOSceneSyncPushObserver onReceivePush"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p4, "CoupleAvatarViewController"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p3, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableAIOSceneLinkage()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$d;->a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->Y()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "zplanAIOSceneSyncPushObserver not from current friend"

    .line 43
    .line 44
    .line 45
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x165/Submsgtype0x165$MsgBody;

    .line 50
    .line 51
    invoke-direct {p1}, Ltencent/im/s2c/msgtype0x210/submsgtype0x165/Submsgtype0x165$MsgBody;-><init>()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x165/Submsgtype0x165$MsgBody;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController$d;->a:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;

    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;->F(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "zplanAIOSceneSyncPushObserver error:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method
