.class public final synthetic Lcom/tencent/mobileqq/ai/main/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetAiAvatarCategoryInfosCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/api/z;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosReq;

.field public final synthetic c:Lcom/tencent/mobileqq/ai/main/l;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/z;Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosReq;Lcom/tencent/mobileqq/ai/main/l;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/main/d;->a:Lcom/tencent/qqnt/kernel/api/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/ai/main/d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosReq;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/ai/main/d;->c:Lcom/tencent/mobileqq/ai/main/l;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/ai/main/d;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/ai/main/d;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosRsp;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/d;->a:Lcom/tencent/qqnt/kernel/api/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ai/main/d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosReq;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/ai/main/d;->c:Lcom/tencent/mobileqq/ai/main/l;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/ai/main/d;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/ai/main/d;->e:I

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/ai/main/l;->a(Lcom/tencent/qqnt/kernel/api/z;Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosReq;Lcom/tencent/mobileqq/ai/main/l;IIILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosRsp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
