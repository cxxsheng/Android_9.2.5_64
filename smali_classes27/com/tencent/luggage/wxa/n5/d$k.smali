.class public final Lcom/tencent/luggage/wxa/n5/d$k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/d;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n5/d;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/d$k;->a:Lcom/tencent/luggage/wxa/n5/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/n5/d$k;->b:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/d$k;->a:Lcom/tencent/luggage/wxa/n5/d;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/n5/d$k;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n5/d;->b(Lcom/tencent/luggage/wxa/n5/d;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/d$k;->a:Lcom/tencent/luggage/wxa/n5/d;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/d;->a(Lcom/tencent/luggage/wxa/n5/d;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n5/d;->c(Lcom/tencent/luggage/wxa/n5/d;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n5/d$k;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
