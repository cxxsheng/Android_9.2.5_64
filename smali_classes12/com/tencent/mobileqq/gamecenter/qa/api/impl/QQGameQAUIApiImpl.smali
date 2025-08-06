.class public Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameQAUIApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "QQGameQAUIApiImpl"


# instance fields
.field private mCurrPieSeq:I

.field private final mQAUIs:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->mQAUIs:Landroidx/collection/SparseArrayCompat;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->mCurrPieSeq:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bindQAUI(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->getGameQAUI(I)Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->O()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public createGameQAAioFactory()Lcom/tencent/aio/api/factory/g;
    .locals 1

    .line 1
    new-instance v0, Lzn1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzn1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getAioFactoryName()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lzn1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppid(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->getGameQAUI(I)Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->W()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getChatListTopMargin(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->getGameQAUI(I)Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Z()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getGameQAUI(I)Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->mQAUIs:Landroidx/collection/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 8
    .line 9
    return-object p1
.end method

.method public getJumpParserClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/gamecenter/qa/view/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrCreateGameQAUI(I)Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->mQAUIs:Landroidx/collection/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;-><init>(Lao1/e;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->mQAUIs:Landroidx/collection/SparseArrayCompat;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public onCreate(ILao1/e;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->mCurrPieSeq:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->getOrCreateGameQAUI(I)Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->N(Lao1/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->getGameQAUI(I)Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->u0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->mQAUIs:Landroidx/collection/SparseArrayCompat;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/collection/SparseArrayCompat;->remove(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onInputPanelChanged(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->getGameQAUI(I)Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->w0(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->getGameQAUI(I)Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->getGameQAUI(I)Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->z0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateSession(ILdo1/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameQAUIApiImpl;->getGameQAUI(I)Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->Z0(Ldo1/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
