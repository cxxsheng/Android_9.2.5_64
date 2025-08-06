.class public Lcom/tencent/mobileqq/emosm/api/impl/EmoticonFromGroupDBManagerServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService<",
        "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "EmoticonFromGroup_DBManager"


# instance fields
.field protected volatile mCountOfSpare:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonFromGroupDBManagerServiceImpl;->mCountOfSpare:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public decreaseCountOfSpare()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonFromGroupDBManagerServiceImpl;->mCountOfSpare:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonFromGroupDBManagerServiceImpl;->mCountOfSpare:I

    .line 6
    .line 7
    return-void
.end method

.method public getCountOfSpare()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonFromGroupDBManagerServiceImpl;->mCountOfSpare:I

    .line 2
    .line 3
    return v0
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public setCountOfSpare(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonFromGroupDBManagerServiceImpl;->mCountOfSpare:I

    .line 2
    .line 3
    return-void
.end method
