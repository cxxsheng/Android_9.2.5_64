.class public final synthetic Lcom/tencent/mobileqq/vas/api/impl/bc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/g$b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/bc;->a:Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCallback(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/bc;->a:Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/api/impl/VasYellowDiamondPayImpl;->a(Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
