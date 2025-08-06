.class public Lcom/tencent/luggage/wxa/yn/d$b;
.super Lcom/tencent/luggage/wxa/yn/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yn/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/tencent/luggage/wxa/yn/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yn/d$b;->e:Lcom/tencent/luggage/wxa/yn/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yn/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yn/d$d;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yn/d$b;->e:Lcom/tencent/luggage/wxa/yn/d;

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/yn/d;->a(Lcom/tencent/luggage/wxa/yn/d;Lcom/tencent/luggage/wxa/yn/d$d;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yn/d$b;->a(Lcom/tencent/luggage/wxa/yn/d$d;Ljava/lang/String;)V

    return-void
.end method
