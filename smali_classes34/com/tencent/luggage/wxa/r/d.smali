.class public abstract Lcom/tencent/luggage/wxa/r/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/r/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/q/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r/d;->a:Lcom/tencent/luggage/wxa/q/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/n0/l;J)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/r/d;->a(Lcom/tencent/luggage/wxa/n0/l;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/r/d;->b(Lcom/tencent/luggage/wxa/n0/l;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/n0/l;)Z
.end method

.method public abstract b(Lcom/tencent/luggage/wxa/n0/l;J)V
.end method
