.class public final Lcom/tencent/luggage/wxa/mj/e$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mj/e;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mj/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mj/e$d;->a:Lcom/tencent/luggage/wxa/mj/e;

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
.method public final a()Lcom/tencent/luggage/wxa/mj/e$d$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mj/e$d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mj/e$d;->a:Lcom/tencent/luggage/wxa/mj/e;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mj/e$d$a;-><init>(Lcom/tencent/luggage/wxa/mj/e;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mj/e$d;->a()Lcom/tencent/luggage/wxa/mj/e$d$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
