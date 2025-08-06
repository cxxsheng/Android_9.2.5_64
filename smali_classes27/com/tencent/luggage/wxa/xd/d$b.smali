.class public final Lcom/tencent/luggage/wxa/xd/d$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/xd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/xd/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/xd/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xd/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/xd/d$b;->b:Lcom/tencent/luggage/wxa/xd/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/tencent/luggage/wxa/xd/e;

    new-instance v0, Lcom/tencent/luggage/wxa/xd/d$b$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/xd/d$b$a;-><init>(Lcom/tencent/luggage/wxa/xd/d$b;)V

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/xd/e;-><init>(Lcom/tencent/luggage/wxa/ka/i;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/xd/d$b;->a:Lcom/tencent/luggage/wxa/xd/e;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/xd/d;Lcom/tencent/luggage/wxa/xd/d$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/xd/d$b;-><init>(Lcom/tencent/luggage/wxa/xd/d;)V

    return-void
.end method
