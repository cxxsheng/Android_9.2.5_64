.class public final synthetic Lcom/tencent/mobileqq/ai/main/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetAiAvatarCategoryInfosCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;

.field public final synthetic b:Lcom/tencent/mobileqq/ai/main/l;

.field public final synthetic c:Lcom/tencent/mobileqq/ai/main/l$b;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;Lcom/tencent/mobileqq/ai/main/l;Lcom/tencent/mobileqq/ai/main/l$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/main/i;->a:Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/ai/main/i;->b:Lcom/tencent/mobileqq/ai/main/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/ai/main/i;->c:Lcom/tencent/mobileqq/ai/main/l$b;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/ai/main/i;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/i;->a:Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ai/main/i;->b:Lcom/tencent/mobileqq/ai/main/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/ai/main/i;->c:Lcom/tencent/mobileqq/ai/main/l$b;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/ai/main/i;->d:I

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/ai/main/l;->b(Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;Lcom/tencent/mobileqq/ai/main/l;Lcom/tencent/mobileqq/ai/main/l$b;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
