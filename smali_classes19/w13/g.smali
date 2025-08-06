.class public Lw13/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/paysdk/api/IUserInfoProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw13/g$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lw13/g$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lw13/g;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lw13/g;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp13/e;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getAccountId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/cookie/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lw13/g;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0}, Lr23/g;->j(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lw13/g;->b:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lw13/g;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw13/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getUserInfo()Lcom/tencent/paysdk/api/e;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lw13/g;->c:Lw13/g$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw13/g$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lw13/g$a;-><init>(Lw13/g;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lw13/g;->c:Lw13/g$a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lw13/g;->c:Lw13/g$a;

    .line 13
    .line 14
    return-object v0
.end method

.method public type()Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;->QQ:Lcom/tencent/paysdk/api/IUserInfoProvider$UserType;

    .line 2
    .line 3
    return-object v0
.end method
