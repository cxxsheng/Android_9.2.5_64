.class public final synthetic Lcom/tencent/qqnt/aio/part/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUinInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/aio/part/l;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic m:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/part/l;ILcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqnt/aio/part/k;->a:Lcom/tencent/qqnt/aio/part/l;

    iput p2, p0, Lcom/tencent/qqnt/aio/part/k;->b:I

    iput-object p3, p0, Lcom/tencent/qqnt/aio/part/k;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    iput-object p4, p0, Lcom/tencent/qqnt/aio/part/k;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/tencent/qqnt/aio/part/k;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/tencent/qqnt/aio/part/k;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/tencent/qqnt/aio/part/k;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/tencent/qqnt/aio/part/k;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/tencent/qqnt/aio/part/k;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/tencent/qqnt/aio/part/k;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p11, p0, Lcom/tencent/qqnt/aio/part/k;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, p0, Lcom/tencent/qqnt/aio/part/k;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p13, p0, Lcom/tencent/qqnt/aio/part/k;->m:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/HashMap;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/part/k;->a:Lcom/tencent/qqnt/aio/part/l;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/aio/part/k;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/part/k;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/part/k;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/part/k;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/aio/part/k;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/aio/part/k;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqnt/aio/part/k;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/qqnt/aio/part/k;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/qqnt/aio/part/k;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/tencent/qqnt/aio/part/k;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/tencent/qqnt/aio/part/k;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/tencent/qqnt/aio/part/k;->m:Landroid/os/Bundle;

    .line 26
    .line 27
    move-object v13, p1

    .line 28
    invoke-static/range {v0 .. v13}, Lcom/tencent/qqnt/aio/part/l;->P8(Lcom/tencent/qqnt/aio/part/l;ILcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/os/Bundle;Ljava/util/HashMap;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
