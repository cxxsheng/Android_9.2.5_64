.class public final Lcom/tencent/luggage/wxa/m6/c$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m6/c$e;->a(Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m6/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/c$e$a;->a:Lcom/tencent/luggage/wxa/m6/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m6/c$d;
    .locals 1

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/luggage/wxa/m6/c$d;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/c$e$a;->a:Lcom/tencent/luggage/wxa/m6/c;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/m6/c$d;-><init>(Lcom/tencent/luggage/wxa/m6/c;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m6/c$e$a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m6/c$d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
