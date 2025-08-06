.class public Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;,
        Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;,
        Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;
    }
.end annotation


# instance fields
.field private avatar:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

.field private bg:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;

.field private color:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;

.field private diamonds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;",
            ">;"
        }
    .end annotation
.end field

.field private gameplate:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

.field private nameplate:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAvatar()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->avatar:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBg()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->bg:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColor()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->color:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiamonds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->diamonds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameplate()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->gameplate:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNameplate()Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->nameplate:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAvatar(Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->avatar:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 2
    .line 3
    return-void
.end method

.method public setBg(Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->bg:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$BgBean;

    .line 2
    .line 3
    return-void
.end method

.method public setColor(Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->color:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$ColorBean;

    .line 2
    .line 3
    return-void
.end method

.method public setDiamonds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->diamonds:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setGameplate(Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->gameplate:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 2
    .line 3
    return-void
.end method

.method public setNameplate(Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson;->nameplate:Lcom/tencent/mobileqq/profilecard/view/vas/bean/VasCustomBgJson$DiamondsBean;

    .line 2
    .line 3
    return-void
.end method
