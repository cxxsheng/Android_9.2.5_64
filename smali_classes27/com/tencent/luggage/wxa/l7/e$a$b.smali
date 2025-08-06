.class public final Lcom/tencent/luggage/wxa/l7/e$a$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l7/e$a;->a(Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionItem;)Lcom/tencent/luggage/wxa/l7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l7/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l7/e$a$b;->a:Lcom/tencent/luggage/wxa/l7/d;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "appId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/q7/q;->a:Lcom/tencent/luggage/wxa/q7/q;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/l7/e$a$b;->a:Lcom/tencent/luggage/wxa/l7/d;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p3, p2, v1}, Lcom/tencent/luggage/wxa/q7/q;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/s6/i;Lcom/tencent/luggage/wxa/l7/d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/s6/i;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/l7/e$a$b;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
