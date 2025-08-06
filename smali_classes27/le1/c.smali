.class public final synthetic Lle1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$c;


# instance fields
.field public final synthetic d:Lcom/tencent/luggage/wxa/ng/a;

.field public final synthetic e:Lcom/tencent/luggage/wxa/xg/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ng/a;Lcom/tencent/luggage/wxa/xg/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle1/c;->d:Lcom/tencent/luggage/wxa/ng/a;

    .line 5
    .line 6
    iput-object p2, p0, Lle1/c;->e:Lcom/tencent/luggage/wxa/xg/a$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lle1/c;->d:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    iget-object v1, p0, Lle1/c;->e:Lcom/tencent/luggage/wxa/xg/a$b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/xg/a;->a(Lcom/tencent/luggage/wxa/ng/a;Lcom/tencent/luggage/wxa/xg/a$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
