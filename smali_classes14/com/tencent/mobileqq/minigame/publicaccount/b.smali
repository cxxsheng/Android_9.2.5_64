.class public final synthetic Lcom/tencent/mobileqq/minigame/publicaccount/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;ILcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/b;->a:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/b;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/b;->a:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/b;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;->b(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountIPCModule;ILcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
