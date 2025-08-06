.class public final synthetic Lcom/tencent/mobileqq/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/BeancurdHandler$1;

.field public final synthetic e:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/BeancurdHandler$1;Lcom/tencent/mobileqq/data/NewBeancurdMsg;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/e;->d:Lcom/tencent/mobileqq/BeancurdHandler$1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/e;->e:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/e;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/e;->d:Lcom/tencent/mobileqq/BeancurdHandler$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/e;->e:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/e;->f:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/BeancurdHandler$1;->a(Lcom/tencent/mobileqq/BeancurdHandler$1;Lcom/tencent/mobileqq/data/NewBeancurdMsg;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
