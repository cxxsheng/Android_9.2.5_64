.class public final synthetic Lcom/tencent/mobileqq/ai/main/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:I

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosRsp;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/api/z;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosReq;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:Lcom/tencent/mobileqq/ai/main/l;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosRsp;Lcom/tencent/qqnt/kernel/api/z;Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosReq;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/ai/main/l;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/main/f;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/ai/main/f;->e:Lcom/tencent/qqnt/kernel/api/z;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/ai/main/f;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosReq;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/ai/main/f;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/ai/main/f;->i:Lcom/tencent/mobileqq/ai/main/l;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/ai/main/f;->m:I

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/mobileqq/ai/main/f;->C:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/f;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ai/main/f;->e:Lcom/tencent/qqnt/kernel/api/z;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/ai/main/f;->f:Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosReq;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/ai/main/f;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/ai/main/f;->i:Lcom/tencent/mobileqq/ai/main/l;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/ai/main/f;->m:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/ai/main/f;->C:I

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/ai/main/l;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosRsp;Lcom/tencent/qqnt/kernel/api/z;Lcom/tencent/qqnt/kernel/nativeinterface/GetAiAvatarCategoryInfosReq;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/ai/main/l;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
