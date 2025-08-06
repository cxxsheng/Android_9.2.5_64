.class public final Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->kh(Lo63/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$b",
        "Lcom/tencent/mobileqq/vas/pay/page/PayTypeSelectedDialog$b;",
        "",
        "type",
        "",
        "onClick",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

.field final synthetic b:Lo63/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;Lo63/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$b;->a:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$b;->b:Lo63/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->access$getTAG$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "user selected pay type: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$b;->a:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->Rg(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)Lcom/tencent/mobileqq/vas/pay/page/aj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/pay/page/aj;->L(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$b;->b:Lo63/a;

    .line 37
    .line 38
    invoke-interface {p1}, Lo63/a;->action()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
