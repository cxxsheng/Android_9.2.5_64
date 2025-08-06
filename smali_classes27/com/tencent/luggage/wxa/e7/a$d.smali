.class public final Lcom/tencent/luggage/wxa/e7/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e7/a;->a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/e7/a$b;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v3/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/e7/a$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/d;Lcom/tencent/luggage/wxa/e7/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e7/a$d;->a:Lcom/tencent/luggage/wxa/v3/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/e7/a$d;->b:Lcom/tencent/luggage/wxa/e7/a$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/e7/a$d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x3

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    iget-object v3, p0, Lcom/tencent/luggage/wxa/e7/a$d;->a:Lcom/tencent/luggage/wxa/v3/d;

    iget v3, v3, Lcom/tencent/luggage/wxa/v3/d;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    if-nez v2, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/e7/a$d;->b:Lcom/tencent/luggage/wxa/e7/a$b;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/e7/a$b;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e7/a$d;->b:Lcom/tencent/luggage/wxa/e7/a$b;

    if-eqz p1, :cond_5

    const-string/jumbo v0, "fail invalid result"

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/e7/a$b;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "ok"

    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e7/a$d;->b:Lcom/tencent/luggage/wxa/e7/a$b;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e7/a$b;->b()V

    goto :goto_0

    .line 8
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/e7/a$d;->b:Lcom/tencent/luggage/wxa/e7/a$b;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/e7/a$b;->a()V

    :cond_5
    :goto_0
    return-void
.end method
