.class public final synthetic Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/b;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/b;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsCheckAIAuthRsp;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/b;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    move v5, p1

    .line 10
    move-object v6, p2

    .line 11
    move-object v7, p3

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/depositary/NetSearchHunYuanDepositary;->a(Lcom/tencent/qqnt/kernel/nativeinterface/ICheckAIAuthCallback;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsCheckAIAuthRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
