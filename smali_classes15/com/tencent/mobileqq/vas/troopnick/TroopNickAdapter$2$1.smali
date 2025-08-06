.class Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;->onCallback(Leipc/EIPCResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2$1;->d:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2$1;->d:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;->d:Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;->e:I

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;->getConfig(I)Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2$1;->d:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$2;->f:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;

    .line 16
    .line 17
    iget v2, v0, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;->fontId:I

    .line 18
    .line 19
    iput v2, v1, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->d:I

    .line 20
    .line 21
    iget v2, v0, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;->fontType:I

    .line 22
    .line 23
    iput v2, v1, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->e:I

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->a(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget v3, v0, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;->delay:I

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;->repeatCount:I

    .line 32
    .line 33
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->e(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
