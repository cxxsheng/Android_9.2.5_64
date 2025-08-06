.class public final synthetic Lmz2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/aivoicechat/api/impl/TroopAIVoiceChatApiImpl;

.field public final synthetic b:Lkz2/j;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/aivoicechat/api/impl/TroopAIVoiceChatApiImpl;Lkz2/j;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmz2/a;->a:Lcom/tencent/mobileqq/troop/aivoicechat/api/impl/TroopAIVoiceChatApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lmz2/a;->b:Lkz2/j;

    .line 7
    .line 8
    iput-object p3, p0, Lmz2/a;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmz2/a;->a:Lcom/tencent/mobileqq/troop/aivoicechat/api/impl/TroopAIVoiceChatApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lmz2/a;->b:Lkz2/j;

    .line 4
    .line 5
    iget-object v2, p0, Lmz2/a;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/troop/aivoicechat/api/impl/TroopAIVoiceChatApiImpl;->a(Lcom/tencent/mobileqq/troop/aivoicechat/api/impl/TroopAIVoiceChatApiImpl;Lkz2/j;Lkotlin/jvm/functions/Function2;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
