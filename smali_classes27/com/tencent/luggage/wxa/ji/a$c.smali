.class public final Lcom/tencent/luggage/wxa/ji/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ji/a;->a(Lcom/tencent/luggage/wxa/c5/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/c5/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ji/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/ji/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/a$c;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/a$c;->b:Lcom/tencent/luggage/wxa/ji/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/a$c;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/a$c;->b:Lcom/tencent/luggage/wxa/ji/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ji/a;->f()Lcom/tencent/luggage/wxa/mg/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ji/a$c;->b:Lcom/tencent/luggage/wxa/ji/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ji/a;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/a$c;->b:Lcom/tencent/luggage/wxa/ji/a;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ji/a;->d()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ji/a$c;->b:Lcom/tencent/luggage/wxa/ji/a;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ji/a;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/mg/a;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/mg/b;Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
