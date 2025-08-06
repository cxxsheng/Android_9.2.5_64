.class public final Lcom/tencent/luggage/wxa/m0/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/f$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/m0/a;

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m0/a;J)V
    .locals 1

    const/16 v0, 0x5000

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/m0/c;-><init>(Lcom/tencent/luggage/wxa/m0/a;JI)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/m0/a;JI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/c;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 4
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/m0/c;->b:J

    .line 5
    iput p4, p0, Lcom/tencent/luggage/wxa/m0/c;->c:I

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/l0/f;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/c;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/m0/c;->b:J

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/luggage/wxa/m0/c;->c:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/m0/b;-><init>(Lcom/tencent/luggage/wxa/m0/a;JI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
