.class public final Lcom/tencent/luggage/wxa/g7/d$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g7/d;->m2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g7/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g7/d$f;->a:Lcom/tencent/luggage/wxa/g7/d;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/h7/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g7/d$f;->a:Lcom/tencent/luggage/wxa/g7/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/h7/b;->X:Lcom/tencent/luggage/wxa/h7/b$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h7/b$a;->b()Lcom/tencent/luggage/wxa/h7/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/h7/b;->X:Lcom/tencent/luggage/wxa/h7/b$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h7/b$a;->a()Lcom/tencent/luggage/wxa/h7/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g7/d$f;->a()Lcom/tencent/luggage/wxa/h7/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
