.class public final Lcom/tencent/luggage/wxa/p4/c$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p4/c;-><init>(Lcom/tencent/luggage/wxa/lj/p;)V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p4/c$c;->a:Lcom/tencent/luggage/wxa/p4/c;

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
.method public final a()Lcom/tencent/luggage/wxa/un/e0;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/luggage/wxa/p4/c$c$a;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p4/c$c;->a:Lcom/tencent/luggage/wxa/p4/c;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/p4/c$c$a;-><init>(Lcom/tencent/luggage/wxa/p4/c;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/c$c;->a()Lcom/tencent/luggage/wxa/un/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
