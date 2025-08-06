.class Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;->enterAvatarScene(ILjava/lang/String;Ljava/lang/Boolean;Lcom/tencent/mobileqq/zootopia/ipc/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/ipc/q;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;Lcom/tencent/mobileqq/zootopia/ipc/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$a;->e:Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$a;->d:Lcom/tencent/mobileqq/zootopia/ipc/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$a;->d:Lcom/tencent/mobileqq/zootopia/ipc/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/q;->a(II)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaEnterAvatarSceneManagerImpl$a;->a(Ljava/lang/Integer;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
