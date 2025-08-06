.class Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$1;->this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$1;->d:Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$1;->d:Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$1;->e:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;->getConfig(I)Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$1;->this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;

    .line 12
    .line 13
    iget v2, v0, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;->fontId:I

    .line 14
    .line 15
    iput v2, v1, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->d:I

    .line 16
    .line 17
    iget v2, v0, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;->fontType:I

    .line 18
    .line 19
    iput v2, v1, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->e:I

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->a(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, v0, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;->delay:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$1;->this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->b(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;->repeatCount:I

    .line 38
    .line 39
    :goto_0
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->e(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
