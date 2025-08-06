.class public final Lcom/tencent/luggage/wxa/ci/h$m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ci/h;->b(ILcom/tencent/luggage/wxa/ci/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ci/h;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ci/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/h$m;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/ci/h$m;->b:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/h$m;->a:Lcom/tencent/luggage/wxa/ci/h;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/bi/b;->o:Lcom/tencent/luggage/wxa/bi/b$c;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/ci/h$m;->b:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/bi/b$c;->a(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ci/h;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/h$m;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
