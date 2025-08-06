.class public final synthetic Lcom/tencent/mobileqq/troop/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/TroopEmotionTitleProcessor;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/mobileqq/troop/TroopEmotionTitleProcessor;ILjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/h;->d:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/h;->e:Lcom/tencent/mobileqq/troop/TroopEmotionTitleProcessor;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/troop/h;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/h;->h:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/h;->d:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/h;->e:Lcom/tencent/mobileqq/troop/TroopEmotionTitleProcessor;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/troop/h;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/h;->h:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/TroopEmotionTitleProcessor;->c(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/mobileqq/troop/TroopEmotionTitleProcessor;ILjava/lang/ref/WeakReference;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
