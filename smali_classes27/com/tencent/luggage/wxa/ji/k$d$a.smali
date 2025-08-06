.class public final Lcom/tencent/luggage/wxa/ji/k$d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ji/k$d;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxa/ji/k$g;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ji/k$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ji/k$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/k$d$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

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
.method public final a()Lcom/tencent/luggage/wxa/mc/r;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mc/r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/k$d$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ji/k$d;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/k$d$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ji/k$d;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/k$d$a;->a:Lcom/tencent/luggage/wxa/ji/k$d;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ji/k$d;->e()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/mc/r;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ji/k$d$a;->a()Lcom/tencent/luggage/wxa/mc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
