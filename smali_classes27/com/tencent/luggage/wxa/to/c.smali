.class public final Lcom/tencent/luggage/wxa/to/c;
.super Lcom/tencent/luggage/wxa/to/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/to/c$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/to/c$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/to/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/to/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/to/c;->b:Lcom/tencent/luggage/wxa/to/c$a;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/to/c$a;)Lcom/tencent/luggage/wxa/to/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/to/c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/to/c;-><init>(Lcom/tencent/luggage/wxa/to/c$a;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/c;->b:Lcom/tencent/luggage/wxa/to/c$a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/to/c$a;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/to/g;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method
