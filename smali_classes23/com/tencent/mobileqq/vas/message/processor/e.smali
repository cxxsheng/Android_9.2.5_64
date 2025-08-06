.class public final synthetic Lcom/tencent/mobileqq/vas/message/processor/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetTempChatInfoCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/tencent/qqnt/kernel/api/x;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;Ljava/lang/String;[BLjava/lang/String;Lcom/tencent/qqnt/kernel/api/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->c:Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->e:[B

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->g:Lcom/tencent/qqnt/kernel/api/x;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->c:Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->e:[B

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/message/processor/e;->g:Lcom/tencent/qqnt/kernel/api/x;

    .line 14
    .line 15
    move v7, p1

    .line 16
    move-object v8, p2

    .line 17
    move-object v9, p3

    .line 18
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor$prepareTempChat$1;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/tencent/mobileqq/vas/message/processor/SquareTempProcessor;Ljava/lang/String;[BLjava/lang/String;Lcom/tencent/qqnt/kernel/api/x;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
