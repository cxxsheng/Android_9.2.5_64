.class public final Lcom/tencent/luggage/wxa/sg/k$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sg/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/tencent/luggage/wxa/rg/e;

.field public d:Lcom/tencent/luggage/wxa/dp/v;

.field public final synthetic e:Lcom/tencent/luggage/wxa/sg/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sg/k;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sg/k$c;->e:Lcom/tencent/luggage/wxa/sg/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/sg/k$c;->a:J

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/sg/k$c;->b:Z

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sg/k$c;->c:Lcom/tencent/luggage/wxa/rg/e;

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sg/k$c;->d:Lcom/tencent/luggage/wxa/dp/v;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/sg/k;Lcom/tencent/luggage/wxa/sg/k$a;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/sg/k$c;-><init>(Lcom/tencent/luggage/wxa/sg/k;)V

    return-void
.end method
