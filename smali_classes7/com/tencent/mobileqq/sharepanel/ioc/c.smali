.class public final synthetic Lcom/tencent/mobileqq/sharepanel/ioc/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/ioc/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/ioc/c;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/ioc/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/ioc/c;->b:Ljava/util/Map;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/ioc/b;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/sharepanel/ioc/f;->b(Ljava/lang/String;Ljava/util/Map;Lcom/tencent/mobileqq/sharepanel/ioc/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
