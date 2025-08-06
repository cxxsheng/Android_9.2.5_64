.class public Lcom/tencent/luggage/wxa/qc/d$f;
.super Lcom/tencent/luggage/wxa/qc/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/qc/d;->p()Lcom/tencent/luggage/wxa/qc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic i:Lcom/tencent/luggage/wxa/qc/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/d;JLcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$f;->i:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/luggage/wxa/qc/i;-><init>(JLjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/d$f;->c()Lcom/tencent/luggage/wxa/qc/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lcom/tencent/luggage/wxa/qc/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$f;->i:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d;Z)Lcom/tencent/luggage/wxa/qc/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
