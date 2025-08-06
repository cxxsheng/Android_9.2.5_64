.class public final Lcom/tencent/luggage/wxa/nf/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nf/a;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nf/a$c;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nf/a$c;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nf/a$c;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 10
    .line 11
    check-cast v1, Lcom/tencent/luggage/wxa/c5/e;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/tencent/luggage/wxa/j4/d;->o0:Lcom/tencent/luggage/wxa/j4/e;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/j4/e;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/16 v10, 0x7f

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    move-object v2, v1

    .line 34
    invoke-direct/range {v2 .. v11}, Lcom/tencent/luggage/wxa/j4/e;-><init>(ZILcom/tencent/luggage/wxa/fd/j0;Ljava/lang/String;ZLcom/tencent/luggage/wxa/fd/i0;Lcom/tencent/luggage/wxa/fd/i0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v2, Lcom/tencent/luggage/wxa/fd/i0;->d:Lcom/tencent/luggage/wxa/fd/i0;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/j4/e;->a(Lcom/tencent/luggage/wxa/fd/i0;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lcom/tencent/luggage/wxa/j4/d;->o0:Lcom/tencent/luggage/wxa/j4/e;

    .line 43
    .line 44
    return-void
.end method
