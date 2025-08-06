.class public final synthetic Lcom/tencent/mobileqq/settings/message/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ICanImportCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/message/v;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/settings/message/v;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/settings/message/v;->c:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/message/v;->a:Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/message/v;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/message/v;->c:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;->Qg(Lcom/tencent/mobileqq/settings/message/ChatNewSettingFragment;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/concurrent/CountDownLatch;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
