.class public Lcom/tencent/luggage/wxa/br/p;
.super Lcom/tencent/luggage/wxa/br/i;
.source "P"


# instance fields
.field public s:Lcom/tencent/luggage/wxa/br/q;

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/br/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/br/q;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/q;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/p;->s:Lcom/tencent/luggage/wxa/br/q;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/br/p;->t:Z

    .line 13
    .line 14
    return-void
.end method
