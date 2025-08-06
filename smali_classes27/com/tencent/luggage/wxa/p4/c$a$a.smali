.class public final Lcom/tencent/luggage/wxa/p4/c$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p4/c$a;->a(Lcom/tencent/luggage/wxa/e5/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p4/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p4/c$a$a;->a:Lcom/tencent/luggage/wxa/p4/c;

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
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/c$a$a;->a:Lcom/tencent/luggage/wxa/p4/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p4/c;->c(Lcom/tencent/luggage/wxa/p4/c;)Lcom/tencent/luggage/wxa/un/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p4/c$a$a;->a:Lcom/tencent/luggage/wxa/p4/c;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/p4/c;->b(Lcom/tencent/luggage/wxa/p4/c;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p4/c$a$a;->a:Lcom/tencent/luggage/wxa/p4/c;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/luggage/wxa/p4/c;->b(Lcom/tencent/luggage/wxa/p4/c;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/un/e0;->a(JJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/c$a$a;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
