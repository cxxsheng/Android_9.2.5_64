.class public final Lcom/tencent/luggage/wxa/v3/m$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/m$b;->a(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/v3/m$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/m$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$b;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Void;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$b;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/v3/l;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/v3/m$b$b$a;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/v3/m$b$b$a;-><init>(Lcom/tencent/luggage/wxa/v3/m$b;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/v3/l;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/l;->show()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/v3/l;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/m$b$b;->a(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
