.class public Ld2/b;
.super Lcom/hihonor/cloudservice/common/a;
.source "P"

# interfaces
.implements Ld2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/cloudservice/common/a<",
        "Lcom/hihonor/cloudservice/support/account/request/SignInOptions;",
        ">;",
        "Ld2/a;"
    }
.end annotation


# static fields
.field public static final d:Lq/q/q/w/q/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/q/q/w/q/c<",
            "Lcom/hihonor/cloudservice/support/account/request/SignInOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq/q/q/w/q/c;

    .line 2
    .line 3
    const-string/jumbo v1, "SignInAccountInfo.API"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lq/q/q/w/q/c;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ld2/b;->d:Lq/q/q/w/q/c;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/hihonor/cloudservice/support/account/request/SignInOptions;)V
    .locals 1

    .line 1
    sget-object v0, Ld2/b;->d:Lq/q/q/w/q/c;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/cloudservice/common/a;-><init>(Landroid/app/Activity;Lq/q/q/w/q/c;Lq/q/q/w/q/c$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSignInIntent()Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/cloudservice/common/a;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/cloudservice/common/a;->a()Lq/q/q/w/q/c$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/hihonor/cloudservice/support/account/request/SignInOptions;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lb2/a;->b(Landroid/content/Context;Lcom/hihonor/cloudservice/support/account/request/SignInOptions;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
