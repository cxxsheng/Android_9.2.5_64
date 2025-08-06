.class Lye2/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lye2/a$a;->onReceive(IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lye2/a$a;


# direct methods
.method constructor <init>(Lye2/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lye2/a$a$a;->d:Lye2/a$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lye2/a$a$a;->d:Lye2/a$a;

    .line 4
    .line 5
    iget-object v0, v0, Lye2/a$a;->d:Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/matchfriend/api/IQQStrangerUserInfoMgr;->setSelfUserInfo(Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lye2/a$a$a;->a(Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
