.class public Lcom/tencent/luggage/wxa/l1/g$b;
.super Lcom/tencent/luggage/wxa/l1/a$i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/l1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic n:Lcom/tencent/luggage/wxa/l1/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l1/g$b;->n:Lcom/tencent/luggage/wxa/l1/g;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/l1/a$i;-><init>(Lcom/tencent/luggage/wxa/l1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d()Lcom/tencent/luggage/wxa/n1/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/n1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public init()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/l1/a$i;->a(I)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/luggage/wxa/l1/a$i;->init()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
