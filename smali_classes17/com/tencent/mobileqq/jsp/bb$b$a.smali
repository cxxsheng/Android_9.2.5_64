.class Lcom/tencent/mobileqq/jsp/bb$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/bb$b;->i(ZJLcom/tencent/mobileqq/data/troop/TroopInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field final synthetic b:Lcom/tencent/mobileqq/jsp/bb$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/bb$b;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/bb$b$a;->b:Lcom/tencent/mobileqq/jsp/bb$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/bb$b$a;->a:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/bb$b$a;->b:Lcom/tencent/mobileqq/jsp/bb$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/bb$b;->I:Lcom/tencent/mobileqq/jsp/bb;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/bb$b$a;->a:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/jsp/bb;->s(Lcom/tencent/mobileqq/jsp/bb;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
