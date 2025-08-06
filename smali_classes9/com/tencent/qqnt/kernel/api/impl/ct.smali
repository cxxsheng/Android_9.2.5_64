.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/ct;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIGCEmojiListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIGCEmojiListCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGetAIGCEmojiListCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/ct;->a:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/ct;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/kernel/api/impl/ct;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/ct;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIGCEmojiListCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGetAIGCEmojiList(Lcom/tencent/qqnt/kernel/nativeinterface/AIGCEmojiListInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/ct;->a:Lcom/tencent/qqnt/kernel/api/impl/BaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/ct;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/kernel/api/impl/ct;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/ct;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIGCEmojiListCallback;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->j2(Lcom/tencent/qqnt/kernel/api/impl/BaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGetAIGCEmojiListCallback;Lcom/tencent/qqnt/kernel/nativeinterface/AIGCEmojiListInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
