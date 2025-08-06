.class final Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ecshop/api/QQShopModule;->j(Landroid/content/Context;IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "lastMsgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $entrance:I

.field final synthetic $hasRedPoint:Z

.field final synthetic $qggExt:Ljava/lang/String;

.field final synthetic $userClickTime:J


# direct methods
.method constructor <init>(Ljava/lang/String;IZJLandroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->$qggExt:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->$entrance:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->$hasRedPoint:Z

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->$userClickTime:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->$context:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    aput-object p6, v2, p1

    .line 56
    .line 57
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;IZJLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->b(Ljava/lang/String;IZJLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/String;IZJLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;Landroid/content/Context;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p5

    .line 3
    .line 4
    move-object/from16 v9, p7

    .line 5
    .line 6
    const-string/jumbo v1, "$qggExt"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "$context"

    .line 13
    .line 14
    .line 15
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v10, Lcom/tencent/mobileqq/qqshop/api/d;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/ecshop/utils/c;->a:Lcom/tencent/mobileqq/ecshop/utils/c;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/ecshop/utils/c;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v0, v10

    .line 27
    move v2, p1

    .line 28
    move v3, p2

    .line 29
    move-wide v4, p3

    .line 30
    move-object/from16 v6, p5

    .line 31
    .line 32
    move-object/from16 v7, p6

    .line 33
    .line 34
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/qqshop/api/d;-><init>(Ljava/util/Map;IZJLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/qqshop/api/d;->c(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdVideoCardHolder;->f0:Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdVideoCardHolder$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdVideoCardHolder$a;->d()V

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/ecshop/api/QQShopModule;->a:Lcom/tencent/mobileqq/ecshop/api/QQShopModule;

    .line 48
    .line 49
    invoke-static {v0, v9, v8}, Lcom/tencent/mobileqq/ecshop/api/QQShopModule;->d(Lcom/tencent/mobileqq/ecshop/api/QQShopModule;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const-string/jumbo v0, "QQShopModule"

    .line 53
    .line 54
    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/qqshop/message/e;->a:Lcom/tencent/mobileqq/qqshop/message/e$a;

    .line 64
    .line 65
    const-string/jumbo v2, "QQShopModule startQQShop"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v8}, Lcom/tencent/mobileqq/qqshop/message/e$a;->a(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "startQQShop "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v1, 0x1

    .line 95
    const-string/jumbo v2, "startQQShop lastMsgRecord = null"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqshop/abtest/a;->a:Lcom/tencent/mobileqq/qqshop/abtest/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/abtest/a;->b()V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->a:Lcom/tencent/mobileqq/qqshop/publicaccount/d;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->a()V

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqshop/publicaccount/d;->o()V

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qqshop/message/a;->a:Lcom/tencent/mobileqq/qqshop/message/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqshop/message/a;->u(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ecshop/api/QQShopModule;->a:Lcom/tencent/mobileqq/ecshop/api/QQShopModule;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ecshop/api/QQShopModule;->c(Lcom/tencent/mobileqq/ecshop/api/QQShopModule;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->$qggExt:Ljava/lang/String;

    iget v3, p0, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->$entrance:I

    iget-boolean v4, p0, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->$hasRedPoint:Z

    iget-wide v5, p0, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->$userClickTime:J

    iget-object v9, p0, Lcom/tencent/mobileqq/ecshop/api/QQShopModule$startQQShop$2;->$context:Landroid/content/Context;

    new-instance v10, Lcom/tencent/mobileqq/ecshop/api/c;

    move-object v1, v10

    move-object v7, p1

    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/ecshop/api/c;-><init>(Ljava/lang/String;IZJLcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
