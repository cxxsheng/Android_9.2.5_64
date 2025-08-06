.class public Lcom/tencent/luggage/wxa/ng/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/sg/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ng/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/l$a;->a:Lcom/tencent/luggage/wxa/ng/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/l$a;->a:Lcom/tencent/luggage/wxa/ng/l;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ng/l;->a(Lcom/tencent/luggage/wxa/ng/l;Z)Z

    return-void
.end method

.method public a(I)V
    .locals 1

    if-gez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/l$a;->a:Lcom/tencent/luggage/wxa/ng/l;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ng/l;->a(Lcom/tencent/luggage/wxa/ng/l;Z)Z

    :cond_0
    return-void
.end method
